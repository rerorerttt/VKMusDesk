package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioProfile;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xf1 {
    public static zf1 a(AudioManager audioManager, sf1 sf1Var, ir7 ir7Var, List list) {
        List<AudioProfile> directProfilesForAttributes = audioManager.getDirectProfilesForAttributes(sf1Var.c());
        HashMap map = new HashMap();
        map.put(2, new HashSet(np7.h(12)));
        for (int i = 0; i < directProfilesForAttributes.size(); i++) {
            AudioProfile audioProfile = directProfilesForAttributes.get(i);
            if (audioProfile.getEncapsulationType() != 1) {
                int format = audioProfile.getFormat();
                if (hnh.K(format) || zf1.h.containsKey(Integer.valueOf(format))) {
                    if (map.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) map.get(Integer.valueOf(format));
                        set.getClass();
                        set.addAll(np7.h(audioProfile.getChannelMasks()));
                    } else {
                        map.put(Integer.valueOf(format), new HashSet(np7.h(audioProfile.getChannelMasks())));
                    }
                }
            }
        }
        cr7 cr7VarX = ir7.x();
        for (Map.Entry entry : map.entrySet()) {
            cr7VarX.c(new yf1(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new zf1(cr7VarX.g(), ir7Var, list);
    }

    public static AudioDeviceInfo b(AudioManager audioManager, sf1 sf1Var) {
        audioManager.getClass();
        List<AudioDeviceInfo> audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes(sf1Var.c());
        if (audioDevicesForAttributes.isEmpty()) {
            return null;
        }
        return audioDevicesForAttributes.get(0);
    }
}
