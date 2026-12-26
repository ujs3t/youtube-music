package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vuq {
    public static final avqd a = avqd.YOUTUBE_SANS;
    public static final avqd b = avqd.CLASSIC_INTER_TIGHT;
    public static final Set c;
    public static final Set d;
    public static final ahne e;
    public static final ahne f;

    static {
        ahnj.g(avqd.SCRIPT, Float.valueOf(0.5f));
        ahnh ahnhVar = new ahnh(4);
        avqd avqdVar = avqd.SCRIPT;
        Float valueOf = Float.valueOf(6.0f);
        ahnhVar.e(avqdVar, valueOf);
        ahnhVar.e(avqd.CLASSIC_INTER_TIGHT, valueOf);
        ahnhVar.e(avqd.LIGHT_INTER_TIGHT, valueOf);
        ahnhVar.e(avqd.JOURNAL, valueOf);
        ahnhVar.e(avqd.CHISEL, valueOf);
        ahnhVar.d(true);
        c = DesugarCollections.synchronizedSet(new HashSet());
        d = DesugarCollections.synchronizedSet(new HashSet());
        e = ahne.x(avqd.YOUTUBE_SANS, avqd.HEAVY, avqd.HANDWRITING, avqd.TYPEWRITER, avqd.MEME, avqd.FUN, avqd.LIGHT, avqd.CLASSY);
        f = ahne.y(avqd.CLASSIC_INTER_TIGHT, avqd.LIGHT_INTER_TIGHT, avqd.MARKER, avqd.JOURNAL, avqd.CHISEL, avqd.SCRIPT, avqd.PRINTER, avqd.NARROW, avqd.COZY);
    }

    public static boolean a(avqd avqdVar) {
        return avqdVar == avqd.HEAVY || avqdVar == avqd.HANDWRITING;
    }
}
