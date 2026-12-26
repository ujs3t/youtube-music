package androidx.media;

import android.media.AudioAttributes;
import defpackage.dmx;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(dmx dmxVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) dmxVar.b(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = dmxVar.a(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, dmx dmxVar) {
        dmxVar.i(audioAttributesImplApi21.a, 1);
        dmxVar.h(audioAttributesImplApi21.b, 2);
    }
}
