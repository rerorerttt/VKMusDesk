package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.file.FileSystemException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.nio.file.StandardCopyOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileTime;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iyb extends sf8 {
    public static Long m0(FileTime fileTime) {
        long millis = fileTime.toMillis();
        Long lValueOf = Long.valueOf(millis);
        if (millis != 0) {
            return lValueOf;
        }
        return null;
    }

    @Override // defpackage.sf8, defpackage.wj6
    public final hr4 O(jjc jjcVar) throws IOException {
        jjc jjcVarQ;
        jjcVar.getClass();
        Path path = Paths.get(jjcVar.a.v(), new String[0]);
        path.getClass();
        try {
            BasicFileAttributes attributes = Files.readAttributes(path, (Class<BasicFileAttributes>) BasicFileAttributes.class, LinkOption.NOFOLLOW_LINKS);
            Path symbolicLink = attributes.isSymbolicLink() ? Files.readSymbolicLink(path) : null;
            boolean zIsRegularFile = attributes.isRegularFile();
            boolean zIsDirectory = attributes.isDirectory();
            if (symbolicLink != null) {
                String str = jjc.b;
                jjcVarQ = ajf.q(symbolicLink.toString());
            } else {
                jjcVarQ = null;
            }
            Long lValueOf = Long.valueOf(attributes.size());
            FileTime fileTimeCreationTime = attributes.creationTime();
            Long lM0 = fileTimeCreationTime != null ? m0(fileTimeCreationTime) : null;
            FileTime fileTimeLastModifiedTime = attributes.lastModifiedTime();
            Long lM02 = fileTimeLastModifiedTime != null ? m0(fileTimeLastModifiedTime) : null;
            FileTime fileTimeLastAccessTime = attributes.lastAccessTime();
            return new hr4(zIsRegularFile, zIsDirectory, jjcVarQ, lValueOf, lM0, lM02, fileTimeLastAccessTime != null ? m0(fileTimeLastAccessTime) : null);
        } catch (NoSuchFileException | FileSystemException unused) {
            return null;
        }
    }

    @Override // defpackage.sf8, defpackage.wj6
    public final void l(jjc jjcVar, jjc jjcVar2) throws IOException {
        jjcVar.getClass();
        jjcVar2.getClass();
        try {
            Path path = Paths.get(jjcVar.a.v(), new String[0]);
            path.getClass();
            Path path2 = Paths.get(jjcVar2.a.v(), new String[0]);
            path2.getClass();
            Files.move(path, path2, StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
        } catch (UnsupportedOperationException unused) {
            hl6.i("atomic move not supported");
        } catch (NoSuchFileException e) {
            throw new FileNotFoundException(e.getMessage());
        }
    }

    @Override // defpackage.sf8
    public final String toString() {
        return "NioSystemFileSystem";
    }
}
