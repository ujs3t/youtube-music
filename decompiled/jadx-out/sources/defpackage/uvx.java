package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvx {
    public static final ahnj a;
    public static final ahnj b;
    public static final ahnj c;
    public static final ahnj d;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(avqd.YOUTUBE_SANS, avqd.CLASSIC_INTER_TIGHT);
        ahnhVar.e(avqd.LIGHT, avqd.LIGHT_INTER_TIGHT);
        ahnhVar.e(avqd.HEAVY, avqd.MARKER);
        ahnhVar.e(avqd.HANDWRITING, avqd.SCRIPT);
        ahnhVar.e(avqd.TYPEWRITER, avqd.PRINTER);
        ahnhVar.e(avqd.MEME, avqd.NARROW);
        ahnhVar.e(avqd.FUN, avqd.COZY);
        ahnhVar.e(avqd.CLASSY, avqd.JOURNAL);
        ahnj d2 = ahnhVar.d(true);
        a = d2;
        ahnh ahnhVar2 = new ahnh(4);
        ahnhVar2.e(avqd.CLASSIC_INTER_TIGHT, avqd.YOUTUBE_SANS);
        ahnhVar2.e(avqd.LIGHT_INTER_TIGHT, avqd.LIGHT);
        ahnhVar2.e(avqd.MARKER, avqd.HEAVY);
        ahnhVar2.e(avqd.SCRIPT, avqd.HANDWRITING);
        ahnhVar2.e(avqd.PRINTER, avqd.TYPEWRITER);
        ahnhVar2.e(avqd.NARROW, avqd.MEME);
        ahnhVar2.e(avqd.COZY, avqd.FUN);
        ahnhVar2.e(avqd.JOURNAL, avqd.CLASSY);
        ahnhVar2.e(avqd.CHISEL, avqd.YOUTUBE_SANS);
        ahnj d3 = ahnhVar2.d(true);
        b = d3;
        c = c(d2);
        d = c(d3);
    }

    public static final arqd a(arqd arqdVar, int i, Integer num) {
        ajkr builder = arqdVar.toBuilder();
        builder.getClass();
        ajkr builder2 = atln.K(builder).toBuilder();
        builder2.getClass();
        akzs aR = aayo.aR(i);
        aR.getClass();
        atln.S(aR, builder2);
        if (num != null) {
            akzs aR2 = aayo.aR(num.intValue());
            aR2.getClass();
            atln.T(aR2, builder2);
        }
        atln.O(atln.P(builder2), builder);
        return atln.M(builder);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public static final uvw b(int i, aaua aauaVar, boolean z) {
        if (z) {
            if (i != 0) {
                return (uvw) aauaVar.b.get(Integer.valueOf(i | (-16777216)));
            }
        } else if (i != 0) {
            return (uvw) aauaVar.a.get(Integer.valueOf(i | (-16777216)));
        }
        return null;
    }

    private static final ahnj c(Map map) {
        ahnh ahnhVar = new ahnh(4);
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ahnhVar.e(((avqd) entry.getKey()).name(), ((avqd) entry.getValue()).name());
        }
        return ahnhVar.d(true);
    }
}
