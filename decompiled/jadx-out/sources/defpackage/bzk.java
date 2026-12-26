package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bzk {
    public static final ahne a = ahne.q(12);

    public static ahne a(AudioDeviceInfo audioDeviceInfo) {
        List audioProfiles;
        int encapsulationType;
        int format;
        int[] channelMasks;
        audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator$EL.reversed(Comparator$CC.comparing(new bnu(4))));
        Iterator it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile m48m = a$$ExternalSyntheticApiModelOutline8.m48m(it.next());
            encapsulationType = m48m.getEncapsulationType();
            if (encapsulationType != 1) {
                format = m48m.getFormat();
                if (boj.ak(format)) {
                    channelMasks = m48m.getChannelMasks();
                    for (int i : channelMasks) {
                        treeSet.add(Integer.valueOf(i));
                    }
                }
            }
        }
        return ahne.n(treeSet);
    }
}
