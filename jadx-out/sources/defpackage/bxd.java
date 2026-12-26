package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import j$.util.List;
import j$.util.Map;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bxd {
    public static final bxd a;
    static final ahnj b;
    private static final ahne e;
    private static final ahne f;
    private static final ahne g;
    public final ahne c;
    public final ahne d;
    private final SparseArray h = new SparseArray();
    private final int i;

    static {
        ahne q = ahne.q(12);
        e = q;
        ahne ahneVar = ahsj.a;
        f = ahneVar;
        a = new bxd(ahne.q(bxc.a), q, ahneVar);
        g = ahne.s(2, 5, 6);
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(5, 6);
        ahnhVar.e(17, 6);
        ahnhVar.e(7, 6);
        ahnhVar.e(30, 10);
        ahnhVar.e(18, 6);
        ahnhVar.e(6, 8);
        ahnhVar.e(8, 8);
        ahnhVar.e(14, 8);
        b = ahnhVar.d(true);
    }

    public bxd(List list, List list2, List list3) {
        for (int i = 0; i < ((ahsj) list).d; i++) {
            bxc bxcVar = (bxc) list.get(i);
            this.h.put(bxcVar.b, bxcVar);
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.h.size(); i3++) {
            i2 = Math.max(i2, ((bxc) this.h.valueAt(i3)).c);
        }
        this.i = i2;
        this.c = ahne.n(list2);
        this.d = ahne.n(list3);
    }

    static bxd b(Context context, bjj bjjVar, AudioDeviceInfo audioDeviceInfo, List list) {
        return c(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), bjjVar, audioDeviceInfo, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0062, code lost:
    
        r12 = r5.getSpeakerLayoutChannelMask();
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x01b3, code lost:
    
        if (r12.isEmpty() != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x01e8, code lost:
    
        if (r12.isEmpty() != false) goto L139;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static bxd c(Context context, Intent intent, bjj bjjVar, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i;
        ahne ahneVar;
        AudioDeviceInfo[] audioDeviceInfoArr;
        boolean isDirectPlaybackSupported;
        List directProfilesForAttributes;
        int encapsulationType;
        int format;
        int[] channelMasks;
        int type;
        List audioDescriptors;
        int i2;
        int standard;
        byte[] descriptor;
        int i3;
        List audioDescriptors2;
        int speakerLayoutChannelMask;
        List audioDevicesForAttributes;
        AudioManager c = avy.c(context);
        int i4 = 0;
        if (audioDeviceInfo == null) {
            if (Build.VERSION.SDK_INT >= 33) {
                try {
                    audioDevicesForAttributes = c.getAudioDevicesForAttributes(bjjVar.a());
                    if (!audioDevicesForAttributes.isEmpty()) {
                        audioDeviceInfo2 = (AudioDeviceInfo) audioDevicesForAttributes.get(0);
                    }
                } catch (RuntimeException unused) {
                }
            }
            audioDeviceInfo2 = null;
        } else {
            audioDeviceInfo2 = audioDeviceInfo;
        }
        int i5 = 2;
        if (audioDeviceInfo2 != null) {
            ahne ahneVar2 = bzk.a;
            if (aog.d(audioDeviceInfo2.getType())) {
                ahneVar = bzk.a;
            } else if (audioDeviceInfo2.getType() == 1) {
                ahneVar = ahne.q(4);
            } else {
                int type2 = audioDeviceInfo2.getType();
                int i6 = Build.VERSION.SDK_INT;
                if (type2 == 2) {
                    if (i6 < 36 || speakerLayoutChannelMask == 0 || speakerLayoutChannelMask == 1) {
                        bnr.e("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                        ahneVar = bzk.a;
                    } else {
                        ahneVar = ahne.q(Integer.valueOf(speakerLayoutChannelMask));
                    }
                } else if (i6 < 31 || audioDeviceInfo2.getType() != 10) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        int type3 = audioDeviceInfo2.getType();
                        if (Build.VERSION.SDK_INT >= 31 && type3 == 29) {
                            ahneVar = bzk.a(audioDeviceInfo2);
                            if (ahneVar.isEmpty()) {
                                audioDescriptors = audioDeviceInfo2.getAudioDescriptors();
                                if (Build.VERSION.SDK_INT < 34) {
                                    i = 0;
                                } else if (Build.VERSION.SDK_INT < 34 || audioDescriptors == null) {
                                    i = 0;
                                    ahneVar = ahsj.a;
                                } else {
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it = audioDescriptors.iterator();
                                    while (true) {
                                        i = i4;
                                        i2 = 3;
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        AudioDescriptor m47m = a$$ExternalSyntheticApiModelOutline8.m47m(it.next());
                                        standard = m47m.getStandard();
                                        if (standard == 2) {
                                            descriptor = m47m.getDescriptor();
                                            int length = descriptor.length;
                                            if (length != 3) {
                                                bnr.e("AudioDescriptorUtil", "Invalid SADB length: " + length);
                                            } else {
                                                if (Build.VERSION.SDK_INT >= 34) {
                                                    byte b2 = descriptor[i];
                                                    i3 = 1 != (b2 & 1) ? i : 12;
                                                    if ((b2 & 2) != 0) {
                                                        i3 |= 32;
                                                    }
                                                    if ((b2 & 4) != 0) {
                                                        i3 |= 16;
                                                    }
                                                    if ((b2 & 8) != 0) {
                                                        i3 |= 192;
                                                    }
                                                    if ((b2 & 16) != 0) {
                                                        i3 |= SemanticState.ReadOnly;
                                                    }
                                                    if ((b2 & 32) != 0) {
                                                        i3 |= 768;
                                                    }
                                                    if ((b2 & 128) != 0) {
                                                        i3 |= 201326592;
                                                    }
                                                    byte b3 = descriptor[1];
                                                    if ((b3 & 1) != 0) {
                                                        i3 |= 81920;
                                                    }
                                                    if ((b3 & 2) != 0) {
                                                        i3 |= SemanticState.Multiline;
                                                    }
                                                    if ((b3 & 4) != 0) {
                                                        i3 |= 32768;
                                                    }
                                                    if ((b3 & 8) != 0) {
                                                        i3 |= 6144;
                                                    }
                                                    if ((b3 & 16) != 0) {
                                                        i3 |= 33554432;
                                                    }
                                                    if ((b3 & 32) != 0) {
                                                        i3 |= 262144;
                                                    }
                                                    if ((b3 & 64) != 0) {
                                                        i3 |= 6144;
                                                    }
                                                    if ((b3 & 128) != 0) {
                                                        i3 |= 3145728;
                                                    }
                                                    byte b4 = descriptor[2];
                                                    if ((b4 & 1) != 0) {
                                                        i3 |= 655360;
                                                    }
                                                    if ((b4 & 2) != 0) {
                                                        i3 |= 8388608;
                                                    }
                                                    if ((b4 & 4) != 0) {
                                                        i3 |= 20971520;
                                                    }
                                                } else {
                                                    i3 = i;
                                                }
                                                arrayList.add(Integer.valueOf(i3));
                                            }
                                        }
                                        i4 = i;
                                    }
                                    List.EL.sort(arrayList, new arh(i2));
                                    ahneVar = ahne.n(arrayList);
                                }
                                ahneVar = aof.c(audioDescriptors);
                                if (ahneVar.isEmpty()) {
                                    ahneVar = bzk.a;
                                }
                            }
                        }
                    }
                    i = 0;
                    if (Build.VERSION.SDK_INT >= 31 && ((type = audioDeviceInfo2.getType()) == 11 || type == 12 || (Build.VERSION.SDK_INT >= 31 && type == 22))) {
                        ahneVar = bzk.a(audioDeviceInfo2);
                    }
                    ahneVar = bzk.a;
                } else {
                    ahneVar = bzk.a(audioDeviceInfo2);
                    if (ahneVar.isEmpty()) {
                        audioDescriptors2 = audioDeviceInfo2.getAudioDescriptors();
                        ahneVar = aof.c(audioDescriptors2);
                        if (ahneVar.isEmpty()) {
                            ahneVar = bzk.a;
                        }
                    }
                }
            }
            i = 0;
        } else {
            i = 0;
            ahneVar = e;
        }
        if (Build.VERSION.SDK_INT >= 33 && (boj.ao(context) || boj.aj(context))) {
            directProfilesForAttributes = c.getDirectProfilesForAttributes(bjjVar.a());
            HashMap hashMap = new HashMap();
            hashMap.put(2, new HashSet(aiql.ac(12)));
            for (int i7 = i; i7 < directProfilesForAttributes.size(); i7++) {
                AudioProfile m48m = a$$ExternalSyntheticApiModelOutline8.m48m(directProfilesForAttributes.get(i7));
                encapsulationType = m48m.getEncapsulationType();
                if (encapsulationType != 1) {
                    format = m48m.getFormat();
                    if (boj.ak(format) || b.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) Map.EL.computeIfAbsent(hashMap, Integer.valueOf(format), new bnu(i5));
                        channelMasks = m48m.getChannelMasks();
                        set.addAll(aiql.ac(channelMasks));
                    }
                }
            }
            ahmz ahmzVar = new ahmz(4);
            for (Map.Entry entry : hashMap.entrySet()) {
                ahmzVar.g(new bxc(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
            }
            return new bxd(ahmzVar.f(), ahneVar, list);
        }
        if (audioDeviceInfo2 == null) {
            audioDeviceInfoArr = c.getDevices(2);
        } else {
            audioDeviceInfoArr = new AudioDeviceInfo[1];
            audioDeviceInfoArr[i] = audioDeviceInfo2;
        }
        int length2 = audioDeviceInfoArr.length;
        for (int i8 = i; i8 < length2; i8++) {
            if (aog.d(audioDeviceInfoArr[i8].getType())) {
                return new bxd(ahne.q(bxc.a), ahneVar, list);
            }
        }
        ahnx ahnxVar = new ahnx();
        ahnxVar.b(2);
        if (Build.VERSION.SDK_INT >= 29 && (boj.ao(context) || boj.aj(context))) {
            ahmz ahmzVar2 = new ahmz(4);
            ahts it2 = b.keySet().iterator();
            while (it2.hasNext()) {
                Integer num = (Integer) it2.next();
                int intValue = num.intValue();
                if (Build.VERSION.SDK_INT >= boj.g(intValue)) {
                    isDirectPlaybackSupported = AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(intValue).setSampleRate(48000).build(), bjjVar.a());
                    if (isDirectPlaybackSupported) {
                        ahmzVar2.g(num);
                    }
                }
            }
            ahmzVar2.g(2);
            ahnxVar.i(ahmzVar2.f());
            return new bxd(f(aiql.ae(ahnxVar.f()), 10), ahneVar, list);
        }
        ContentResolver contentResolver = context.getContentResolver();
        int i9 = i;
        int i10 = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", i9) == 1 ? 1 : i9;
        if ((i10 != 0 || d()) && Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", i9) == 1) {
            ahnxVar.i(g);
        }
        if (intent == null || i10 != 0 || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", i9) != 1) {
            return new bxd(f(aiql.ae(ahnxVar.f()), 10), ahneVar, list);
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            ahnxVar.i(aiql.ac(intArrayExtra));
        }
        return new bxd(f(aiql.ae(ahnxVar.f()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)), ahneVar, list);
    }

    public static boolean d() {
        return Build.MANUFACTURER.equals("Amazon") || Build.MANUFACTURER.equals("Xiaomi");
    }

    private static ahne f(int[] iArr, int i) {
        ahmz ahmzVar = new ahmz(4);
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            ahmzVar.g(new bxc(i2, i));
        }
        return ahmzVar.f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0064, code lost:
    
        if (r7 <= 10) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0084, code lost:
    
        r8 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006d, code lost:
    
        if (r7 <= r12.c) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0082, code lost:
    
        if (r14.contains(java.lang.Integer.valueOf(r12)) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0039, code lost:
    
        if (e(30) == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Pair a(bjx bjxVar, bjj bjjVar) {
        boolean isDirectPlaybackSupported;
        String str = bjxVar.q;
        str.getClass();
        int a2 = bkr.a(str, bjxVar.l);
        ahnj ahnjVar = b;
        if (ahnjVar.containsKey(Integer.valueOf(a2))) {
            if (a2 == 18) {
                if (e(18)) {
                    a2 = 18;
                } else {
                    a2 = 6;
                    if (e(a2)) {
                        bxc bxcVar = (bxc) this.h.get(a2);
                        bxcVar.getClass();
                        int i = bjxVar.I;
                        int i2 = 10;
                        if (i == -1 || a2 == 18) {
                            int i3 = bjxVar.K;
                            if (i3 == -1) {
                                i3 = 48000;
                            }
                            if (bxcVar.d != null) {
                                i2 = bxcVar.c;
                            } else if (Build.VERSION.SDK_INT >= 29) {
                                int i4 = bxcVar.b;
                                while (true) {
                                    if (i2 <= 0) {
                                        i2 = 0;
                                        break;
                                    }
                                    int h = boj.h(i2);
                                    if (h != 0) {
                                        isDirectPlaybackSupported = AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i4).setSampleRate(i3).setChannelMask(h).build(), bjjVar.a());
                                        if (isDirectPlaybackSupported) {
                                            break;
                                        }
                                    }
                                    i2--;
                                }
                            } else {
                                Integer num = (Integer) ahnjVar.getOrDefault(Integer.valueOf(bxcVar.b), 0);
                                num.getClass();
                                i2 = num.intValue();
                            }
                        } else if (!str.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                            ahnz ahnzVar = bxcVar.d;
                            if (ahnzVar != null) {
                                int i5 = bjxVar.J;
                                if (i5 == -1) {
                                    i5 = boj.h(i);
                                }
                                if (i5 != 0) {
                                }
                            }
                        }
                        if (Build.VERSION.SDK_INT <= 28) {
                            if (i2 == 7) {
                                i2 = 8;
                            } else if (i2 == 3 || i2 == 4 || i2 == 5) {
                                i2 = 6;
                            }
                        }
                        int i6 = bkm.a;
                        int i7 = bjxVar.J;
                        if (i7 == -1 || i != i2) {
                            i7 = boj.h(i2);
                        }
                        if (i7 != 0) {
                            return Pair.create(Integer.valueOf(a2), Integer.valueOf(i7));
                        }
                    }
                }
            }
            if (a2 == 8) {
                if (e(8)) {
                    a2 = 8;
                }
                a2 = 7;
                if (e(a2)) {
                }
            }
            if (a2 == 30) {
            }
            if (e(a2)) {
            }
        }
        return null;
    }

    public final boolean e(int i) {
        return boj.ag(this.h, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r1 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean contentEquals;
        if (this == obj) {
            return true;
        }
        if (obj instanceof bxd) {
            bxd bxdVar = (bxd) obj;
            SparseArray sparseArray = this.h;
            SparseArray sparseArray2 = bxdVar.h;
            int i = boj.a;
            if (Build.VERSION.SDK_INT >= 31) {
                contentEquals = sparseArray.contentEquals(sparseArray2);
            } else {
                int size = sparseArray.size();
                if (size == sparseArray2.size()) {
                    for (int i2 = 0; i2 < size; i2++) {
                        if (!Objects.equals(sparseArray.valueAt(i2), sparseArray2.get(sparseArray.keyAt(i2)))) {
                            break;
                        }
                    }
                    if (this.i == bxdVar.i && Objects.equals(this.c, bxdVar.c) && Objects.equals(this.d, bxdVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int i2 = boj.a;
        int i3 = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.h;
        if (i3 >= 31) {
            i = sparseArray.contentHashCode();
        } else {
            i = 17;
            for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                i = (((i * 31) + sparseArray.keyAt(i4)) * 31) + Objects.hashCode(sparseArray.valueAt(i4));
            }
        }
        return (((((this.i * 31) + i) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(this.d);
    }

    public final String toString() {
        ahne ahneVar = this.d;
        ahne ahneVar2 = this.c;
        return "AudioCapabilities[maxChannelCount=" + this.i + ", audioProfiles=" + this.h.toString() + ", speakerLayoutChannelMasks=" + String.valueOf(ahneVar2) + ", spatializerChannelMasks=" + String.valueOf(ahneVar) + ']';
    }
}
