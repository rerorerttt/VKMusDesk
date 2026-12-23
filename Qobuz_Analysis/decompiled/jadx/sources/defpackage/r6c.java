package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r6c extends hk2 {
    public final File c;
    public final File d;
    public final Class e;
    public final Charset f;

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0111 -> B:96:0x0116). Please report as a decompilation issue!!! */
    public r6c(Context context, String str, String str2, Class cls) throws IOException {
        BufferedReader bufferedReader;
        String strH;
        super(str);
        this.e = cls;
        File cacheDir = context.getCacheDir();
        this.d = cacheDir;
        File file = new File(cacheDir + str2);
        this.c = file;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (file.exists()) {
            atomicBoolean.set(true);
        } else {
            try {
                atomicBoolean.set(file.createNewFile());
            } catch (IOException e) {
                np7.r("OnDiskCache", "Failed to create", e);
            }
        }
        if (Charset.isSupported("UTF-8")) {
            this.f = Charset.forName("UTF-8");
        } else {
            this.f = Charset.defaultCharset();
        }
        if (atomicBoolean.get()) {
            File file2 = this.c;
            if (file2 != null) {
                if (file2.exists()) {
                    synchronized (this.c) {
                        BufferedReader bufferedReader2 = null;
                        try {
                            try {
                                try {
                                    bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(this.c), this.f));
                                } catch (Throwable th) {
                                    th = th;
                                    bufferedReader = null;
                                }
                            } catch (IOException e2) {
                                e = e2;
                            } catch (OutOfMemoryError e3) {
                                e = e3;
                            } catch (JSONException e4) {
                                e = e4;
                            }
                        } catch (IOException e5) {
                            np7.r("OnDiskCache", "Failed to close file reader", e5);
                        }
                        try {
                            String line = bufferedReader.readLine();
                            if (line != null && (strH = h(line)) != null && !TextUtils.isEmpty(strH)) {
                                vf1.r().getClass();
                                strH = vf1.m() == ie6.a ? xs5.a(1, strH) : strH;
                                if (strH != null) {
                                    new JSONObject(strH);
                                }
                            }
                            bufferedReader.close();
                        } catch (IOException e6) {
                            e = e6;
                            bufferedReader2 = bufferedReader;
                            np7.r("OnDiskCache", "IOException went wrong while fetching values", e);
                            if (bufferedReader2 != null) {
                                bufferedReader2.close();
                            }
                            return;
                        } catch (OutOfMemoryError e7) {
                            e = e7;
                            bufferedReader2 = bufferedReader;
                            pf7.Q("OOM while fetching values from disk cache", e);
                            np7.q("OOM while fetching values ", e.toString());
                            if (bufferedReader2 != null) {
                                bufferedReader2.close();
                            }
                            return;
                        } catch (JSONException e8) {
                            e = e8;
                            bufferedReader2 = bufferedReader;
                            np7.r("OnDiskCache", "JSONException went wrong while fetching values", e);
                            if (bufferedReader2 != null) {
                                try {
                                    bufferedReader2.close();
                                } catch (IOException e9) {
                                    np7.r("OnDiskCache", "Failed to close file reader", e9);
                                }
                            }
                            c();
                        } catch (Throwable th2) {
                            th = th2;
                            if (bufferedReader != null) {
                                try {
                                    bufferedReader.close();
                                } catch (IOException e10) {
                                    np7.r("OnDiskCache", "Failed to close file reader", e10);
                                }
                            }
                            throw th;
                        }
                        return;
                    }
                }
                np7.p("OnDiskCache", "Cache file doesn't exist");
            }
            c();
        }
    }

    public static String h(String str) {
        if (str == null || str.isEmpty() || !str.contains(":")) {
            return null;
        }
        return str.substring(str.indexOf(":") + 1);
    }

    @Override // defpackage.hk2
    public final ArrayList b() {
        BufferedReader bufferedReader;
        String line;
        ArrayList arrayList = new ArrayList();
        if (this.c.exists() && pv9.J() && pv9.F() != null) {
            File file = this.c;
            if (!file.isFile() ? false : lk6.u(file.getAbsolutePath()).equalsIgnoreCase("cache")) {
                try {
                    synchronized (this.c) {
                        BufferedReader bufferedReader2 = null;
                        try {
                            try {
                                try {
                                    bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(this.c), this.f));
                                    do {
                                        try {
                                            line = bufferedReader.readLine();
                                            String strH = h(line);
                                            if (strH != null && !strH.isEmpty()) {
                                                al2 al2Var = (al2) this.e.newInstance();
                                                vf1.r().getClass();
                                                if (vf1.m() == ie6.a) {
                                                    strH = xs5.a(1, strH);
                                                }
                                                if (strH != null) {
                                                    al2Var.j(strH);
                                                    arrayList.add(al2Var);
                                                }
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            bufferedReader2 = bufferedReader;
                                            if (e instanceof InstantiationException) {
                                                np7.r("OnDiskCache", "InstantiationException happened while fetching values", e);
                                            } else if (e instanceof IllegalAccessException) {
                                                np7.r("OnDiskCache", "IllegalAccessException went wrong while fetching", e);
                                            } else if (e instanceof IOException) {
                                                np7.r("OnDiskCache", "IOException went wrong while fetching values", e);
                                            } else if (e instanceof JSONException) {
                                                np7.r("OnDiskCache", "JSONException went wrong while fetching values", e);
                                            } else {
                                                np7.r("OnDiskCache", e.toString(), e);
                                            }
                                            if (bufferedReader2 != null) {
                                                bufferedReader2.close();
                                            }
                                            return arrayList;
                                        } catch (Throwable th) {
                                            th = th;
                                            if (bufferedReader != null) {
                                                try {
                                                    bufferedReader.close();
                                                } catch (IOException e2) {
                                                    np7.r("OnDiskCache", "Failed to close file reader", e2);
                                                }
                                            }
                                            throw th;
                                        }
                                    } while (line != null);
                                    bufferedReader.close();
                                } catch (Throwable th2) {
                                    th = th2;
                                    bufferedReader = null;
                                }
                            } catch (Exception e3) {
                                e = e3;
                            }
                        } catch (IOException e4) {
                            np7.r("OnDiskCache", "Failed to close file reader", e4);
                        }
                    }
                } catch (Throwable th3) {
                    np7.q("OnDiskCache", "Error: " + th3.getMessage() + "Failed to read cache values");
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.hk2
    public final void c() throws IOException {
        if (this.c.exists()) {
            np7.p("OnDiskCache", "Cache file  exist");
            synchronized (this.c) {
                this.c.delete();
            }
        }
        try {
            this.c.createNewFile();
        } catch (IOException e) {
            np7.r("OnDiskCache", "Failed to create cache file", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.hk2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(Object obj, Object obj2) {
        OutputStreamWriter outputStreamWriter;
        OutputStreamWriter outputStreamWriter2;
        String str = (String) obj;
        al2 al2Var = (al2) obj2;
        OutputStreamWriter outputStreamWriter3 = null;
        OutputStreamWriter outputStreamWriter4 = null;
        OutputStreamWriter outputStreamWriter5 = null;
        OutputStreamWriter outputStreamWriter6 = null;
        if (str == null) {
            np7.p("OnDiskCache", "Key equal null");
            return null;
        }
        if (al2Var == null) {
            np7.p("OnDiskCache", "Value equal null");
            return null;
        }
        if (!this.c.exists()) {
            np7.p("OnDiskCache", "Cache file doesn't exist");
            return null;
        }
        al2 al2VarG = g(str);
        if (al2VarG != null) {
            a(str);
        }
        synchronized (this.c) {
            try {
                try {
                    outputStreamWriter = new OutputStreamWriter(new FileOutputStream(this.c, true), this.f);
                } catch (IOException e) {
                    e = e;
                } catch (OutOfMemoryError e2) {
                    e = e2;
                } catch (JSONException e3) {
                    e = e3;
                }
            } catch (Throwable th) {
                th = th;
                outputStreamWriter = outputStreamWriter3;
            }
            try {
                BufferedWriter bufferedWriter = new BufferedWriter(outputStreamWriter);
                Writer writerAppend = bufferedWriter.append((CharSequence) str).append((CharSequence) ":").append((CharSequence) al2Var.i());
                writerAppend.append((CharSequence) "\n");
                bufferedWriter.close();
                bod.t(outputStreamWriter);
                outputStreamWriter3 = writerAppend;
            } catch (IOException e4) {
                e = e4;
                outputStreamWriter4 = outputStreamWriter;
                np7.r("OnDiskCache", "Something went wrong while setting value for key ".concat(str), e);
                outputStreamWriter3 = outputStreamWriter4;
                outputStreamWriter2 = outputStreamWriter4;
                if (outputStreamWriter4 != null) {
                    bod.t(outputStreamWriter2);
                    outputStreamWriter3 = outputStreamWriter2;
                }
                if (al2VarG == null) {
                }
            } catch (OutOfMemoryError e5) {
                e = e5;
                outputStreamWriter5 = outputStreamWriter;
                pf7.Q("OOM while while setting value for key ".concat(str), e);
                np7.q("OOM while while setting value for key ".concat(str), e.toString());
                outputStreamWriter3 = outputStreamWriter5;
                if (outputStreamWriter5 != null) {
                    outputStreamWriter2 = outputStreamWriter5;
                    bod.t(outputStreamWriter2);
                    outputStreamWriter3 = outputStreamWriter2;
                }
                if (al2VarG == null) {
                }
            } catch (JSONException e6) {
                e = e6;
                outputStreamWriter6 = outputStreamWriter;
                e.printStackTrace();
                outputStreamWriter3 = outputStreamWriter6;
                if (outputStreamWriter6 != null) {
                    outputStreamWriter2 = outputStreamWriter6;
                    bod.t(outputStreamWriter2);
                    outputStreamWriter3 = outputStreamWriter2;
                }
                if (al2VarG == null) {
                }
            } catch (Throwable th2) {
                th = th2;
                if (outputStreamWriter != null) {
                    bod.t(outputStreamWriter);
                }
                throw th;
            }
        }
        return al2VarG == null ? al2VarG : al2Var;
    }

    @Override // defpackage.hk2
    public final long e() {
        long totalSpace;
        if (!this.c.exists()) {
            np7.p("OnDiskCache", "Cache file doesn't exist");
            return -1L;
        }
        synchronized (this.c) {
            totalSpace = this.c.getTotalSpace();
        }
        return totalSpace;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01a2 A[Catch: all -> 0x010f, IOException -> 0x019e, TRY_LEAVE, TryCatch #19 {IOException -> 0x019e, blocks: (B:100:0x019a, B:104:0x01a2), top: B:141:0x019a, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ce A[Catch: all -> 0x010f, IOException -> 0x01ca, TRY_LEAVE, TryCatch #11 {IOException -> 0x01ca, blocks: (B:111:0x01c6, B:115:0x01ce), top: B:137:0x01c6, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01e7 A[Catch: all -> 0x010f, IOException -> 0x01e3, TRY_LEAVE, TryCatch #15 {IOException -> 0x01e3, blocks: (B:122:0x01df, B:126:0x01e7), top: B:139:0x01df, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0174 A[Catch: all -> 0x010f, IOException -> 0x0170, TRY_LEAVE, TryCatch #9 {IOException -> 0x0170, blocks: (B:87:0x016c, B:91:0x0174), top: B:134:0x016c, outer: #10 }] */
    @Override // defpackage.hk2
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final al2 a(String str) {
        al2 al2Var;
        BufferedWriter bufferedWriter;
        BufferedReader bufferedReader;
        String line;
        BufferedReader bufferedReader2 = null;
        BufferedWriter bufferedWriter2 = null;
        bufferedReader2 = null;
        bufferedReader2 = null;
        bufferedReader2 = null;
        bufferedReader2 = null;
        if (!this.c.exists()) {
            np7.p("OnDiskCache", "Cache file doesn't exist");
            return null;
        }
        File file = new File(this.d + "/cache.tmp");
        try {
            al2Var = (al2) this.e.newInstance();
        } catch (IllegalAccessException e) {
            np7.r("OnDiskCache", "IllegalAccessException went wrong while deleting value for key " + str, e);
            al2Var = null;
            synchronized (this.c) {
            }
        } catch (InstantiationException e2) {
            np7.r("OnDiskCache", "InstantiationException happened while deleting value for key " + str, e2);
            al2Var = null;
            synchronized (this.c) {
            }
        }
        synchronized (this.c) {
            try {
            } catch (Throwable th) {
                th = th;
            }
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(this.c), this.f));
            } catch (IOException e3) {
                e = e3;
                bufferedWriter = null;
            } catch (OutOfMemoryError e4) {
                e = e4;
                bufferedWriter = null;
            } catch (JSONException e5) {
                e = e5;
                bufferedWriter = null;
            } catch (Throwable th2) {
                th = th2;
                bufferedWriter = null;
                bufferedReader = bufferedReader2;
                bufferedWriter2 = bufferedWriter;
                if (bufferedReader != null) {
                    try {
                        bufferedReader.close();
                    } catch (IOException e6) {
                        e6.printStackTrace();
                        throw th;
                    }
                }
                if (bufferedWriter2 != null) {
                    bufferedWriter2.flush();
                    bufferedWriter2.close();
                }
                throw th;
            }
            try {
                bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), this.f));
                do {
                    try {
                        line = bufferedReader.readLine();
                        String strSubstring = (line == null || line.isEmpty() || !line.contains(":")) ? null : line.substring(0, line.indexOf(":"));
                        String strH = h(line);
                        if (strSubstring != null) {
                            if (!strSubstring.equals(str) || al2Var == null || strH == null) {
                                bufferedWriter.write(line + "\n");
                            } else {
                                vf1.r().getClass();
                                if (vf1.m() == ie6.a) {
                                    strH = xs5.a(1, strH);
                                }
                                if (strH != null) {
                                    al2Var.j(strH);
                                }
                            }
                        }
                    } catch (IOException e7) {
                        e = e7;
                        bufferedReader2 = bufferedReader;
                        np7.r("OnDiskCache", "IOException went wrong while deleting value for key " + str, e);
                        if (bufferedReader2 != null) {
                            try {
                                bufferedReader2.close();
                                if (bufferedWriter != null) {
                                    bufferedWriter.flush();
                                    bufferedWriter.close();
                                }
                            } catch (IOException e8) {
                                e8.printStackTrace();
                                return al2Var;
                            }
                        } else if (bufferedWriter != null) {
                        }
                        return al2Var;
                    } catch (OutOfMemoryError e9) {
                        e = e9;
                        bufferedReader2 = bufferedReader;
                        pf7.Q("OOM while deleting value for key " + str, e);
                        np7.q("OOM while deleting value for key " + str, e.toString());
                        if (bufferedReader2 != null) {
                            try {
                                bufferedReader2.close();
                                if (bufferedWriter != null) {
                                    bufferedWriter.flush();
                                    bufferedWriter.close();
                                }
                            } catch (IOException e10) {
                                e10.printStackTrace();
                                return al2Var;
                            }
                        } else if (bufferedWriter != null) {
                        }
                        return al2Var;
                    } catch (JSONException e11) {
                        e = e11;
                        bufferedReader2 = bufferedReader;
                        np7.r("OnDiskCache", "JSONException went wrong while deleting value for key " + str, e);
                        if (bufferedReader2 != null) {
                            try {
                                bufferedReader2.close();
                                if (bufferedWriter != null) {
                                    bufferedWriter.flush();
                                    bufferedWriter.close();
                                }
                            } catch (IOException e12) {
                                e12.printStackTrace();
                                return al2Var;
                            }
                        } else if (bufferedWriter != null) {
                        }
                        return al2Var;
                    } catch (Throwable th3) {
                        th = th3;
                        bufferedWriter2 = bufferedWriter;
                        if (bufferedReader != null) {
                        }
                        if (bufferedWriter2 != null) {
                        }
                        throw th;
                    }
                } while (line != null);
                if (this.c.delete() && !file.renameTo(this.c)) {
                    np7.q("OnDiskCache", "Couldn't rename temp cache file");
                }
                try {
                    bufferedReader.close();
                    bufferedWriter.flush();
                    bufferedWriter.close();
                } catch (IOException e13) {
                    e13.printStackTrace();
                }
            } catch (IOException e14) {
                e = e14;
                bufferedWriter = null;
            } catch (OutOfMemoryError e15) {
                e = e15;
                bufferedWriter = null;
            } catch (JSONException e16) {
                e = e16;
                bufferedWriter = null;
            } catch (Throwable th4) {
                th = th4;
                if (bufferedReader != null) {
                }
                if (bufferedWriter2 != null) {
                }
                throw th;
            }
        }
        return al2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0164 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.io.BufferedReader] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final al2 g(String str) {
        String str2;
        al2 al2Var;
        ?? r4;
        ?? r42;
        ?? r43;
        ?? r44;
        String line;
        Object obj = null;
        if (str == null) {
            np7.p("OnDiskCache", "Key equal null");
            return null;
        }
        if (!this.c.exists()) {
            np7.p("OnDiskCache", "Cache file doesn't exist");
            return null;
        }
        try {
            al2Var = (al2) this.e.newInstance();
        } catch (IllegalAccessException e) {
            np7.r("OnDiskCache", "IllegalAccessException went wrong while fetching value for key ".concat(str), e);
            str2 = "OnDiskCache";
            al2Var = null;
            synchronized (this.c) {
            }
        } catch (InstantiationException e2) {
            np7.r("OnDiskCache", "InstantiationException happened while fetching value for key ".concat(str), e2);
            str2 = "OnDiskCache";
            al2Var = null;
            synchronized (this.c) {
            }
        }
        synchronized (this.c) {
            try {
                try {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(this.c), this.f));
                        do {
                            try {
                                line = bufferedReader.readLine();
                                String strSubstring = (line == null || line.isEmpty() || !line.contains(":")) ? null : line.substring(0, line.indexOf(":"));
                                String strH = h(line);
                                if (strSubstring != null && strSubstring.equals(str) && al2Var != null && strH != null) {
                                    vf1.r().getClass();
                                    if (vf1.m() == ie6.a) {
                                        strH = xs5.a(1, strH);
                                    }
                                    if (strH != null) {
                                        al2Var.j(strH);
                                        try {
                                            bufferedReader.close();
                                        } catch (IOException e3) {
                                            np7.r("OnDiskCache", "Failed to close file reader", e3);
                                        }
                                        return al2Var;
                                    }
                                }
                            } catch (IOException e4) {
                                e = e4;
                                r43 = bufferedReader;
                                np7.r("OnDiskCache", "IOException went wrong while fetching value for key " + str, e);
                                str2 = r43;
                                if (r43 != 0) {
                                    r43.close();
                                    str2 = r43;
                                }
                                np7.p("OnDiskCache", "No value found for key " + str + ", returning null");
                                return null;
                            } catch (OutOfMemoryError e5) {
                                e = e5;
                                r42 = bufferedReader;
                                pf7.Q("OOM while fetching value for key " + str, e);
                                np7.q("OOM while fetching value for key " + str, e.toString());
                                str2 = r42;
                                if (r42 != 0) {
                                    r42.close();
                                    str2 = r42;
                                }
                                np7.p("OnDiskCache", "No value found for key " + str + ", returning null");
                                return null;
                            } catch (JSONException e6) {
                                e = e6;
                                r4 = bufferedReader;
                                np7.r("OnDiskCache", "JSONException went wrong while fetching value for key " + str, e);
                                str2 = r4;
                                if (r4 != 0) {
                                    r4.close();
                                    str2 = r4;
                                }
                                np7.p("OnDiskCache", "No value found for key " + str + ", returning null");
                                return null;
                            } catch (Throwable th) {
                                th = th;
                                r44 = bufferedReader;
                                if (r44 != 0) {
                                }
                                throw th;
                            }
                        } while (line != null);
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th = th2;
                        obj = str2;
                        r44 = obj;
                        if (r44 != 0) {
                            try {
                                r44.close();
                            } catch (IOException e7) {
                                np7.r("OnDiskCache", "Failed to close file reader", e7);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e8) {
                    np7.r("OnDiskCache", "Failed to close file reader", e8);
                }
            } catch (IOException e9) {
                e = e9;
                r43 = 0;
            } catch (OutOfMemoryError e10) {
                e = e10;
                r42 = 0;
            } catch (JSONException e11) {
                e = e11;
                r4 = 0;
            } catch (Throwable th3) {
                th = th3;
                r44 = obj;
                if (r44 != 0) {
                }
                throw th;
            }
            np7.p("OnDiskCache", "No value found for key " + str + ", returning null");
            return null;
        }
    }
}
