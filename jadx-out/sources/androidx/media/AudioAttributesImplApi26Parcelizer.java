package androidx.media;

import android.media.AudioAttributes;
import defpackage.dmx;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(dmx dmxVar) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) dmxVar.b(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = dmxVar.a(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, dmx dmxVar) {
        dmxVar.i(audioAttributesImplApi26.a, 1);
        dmxVar.h(audioAttributesImplApi26.b, 2);
    }
}
