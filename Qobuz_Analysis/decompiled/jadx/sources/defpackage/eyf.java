package defpackage;

import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import android.os.Build;
import j$.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class eyf {
    public static final xee a = ir7.E(12);

    public static ir7 a(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.EL.reversed(Comparator.CC.comparing(new cg1(6))));
        Iterator<AudioProfile> it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileC = i1c.c(it.next());
            if (audioProfileC.getEncapsulationType() != 1 && hnh.K(audioProfileC.getFormat())) {
                for (int i : audioProfileC.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return ir7.A(treeSet);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ir7 b(AudioDeviceInfo audioDeviceInfo) {
        int type;
        int speakerLayoutChannelMask;
        boolean zU = zf0.U(audioDeviceInfo.getType());
        xee xeeVar = a;
        if (!zU) {
            if (audioDeviceInfo.getType() == 1) {
                return ir7.E(4);
            }
            if (audioDeviceInfo.getType() == 2) {
                if (Build.VERSION.SDK_INT >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                    return ir7.E(Integer.valueOf(speakerLayoutChannelMask));
                }
                ng0.H("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                return xeeVar;
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 31 && audioDeviceInfo.getType() == 10) {
                ir7 ir7VarA = a(audioDeviceInfo);
                if (!ir7VarA.isEmpty()) {
                    return ir7VarA;
                }
                ir7 ir7VarB = dg1.b(audioDeviceInfo.getAudioDescriptors());
                if (!ir7VarB.isEmpty()) {
                    return ir7VarB;
                }
            } else if (i >= 31) {
                int type2 = audioDeviceInfo.getType();
                if (i >= 31 && type2 == 29) {
                    ir7 ir7VarA2 = a(audioDeviceInfo);
                    if (!ir7VarA2.isEmpty()) {
                        return ir7VarA2;
                    }
                    List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                    if (i >= 34) {
                        ir7 ir7VarA3 = dg1.a(audioDescriptors);
                        if (!ir7VarA3.isEmpty()) {
                            return ir7VarA3;
                        }
                    }
                    ir7 ir7VarB2 = dg1.b(audioDescriptors);
                    if (!ir7VarB2.isEmpty()) {
                        return ir7VarB2;
                    }
                } else if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                    ir7 ir7VarA4 = a(audioDeviceInfo);
                    if (!ir7VarA4.isEmpty()) {
                        return ir7VarA4;
                    }
                }
            }
        }
        return xeeVar;
    }
}
