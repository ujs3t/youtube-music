package defpackage;

import android.graphics.Color;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utf {
    public static final ahmt a = new ahsi(new Object[]{5, avhg.ALIGN_LEFT, 6, avhg.ALIGN_RIGHT, 4, avhg.ALIGN_CENTER}, 3);

    public static int a(avhg avhgVar) {
        return ((Integer) ((ahsi) a).d.getOrDefault(avhgVar, 4)).intValue();
    }

    public static int b(ajqd ajqdVar) {
        return Color.argb((int) ajqdVar.f, (int) ajqdVar.c, (int) ajqdVar.d, (int) ajqdVar.e);
    }

    public static ajqd c(int i) {
        ajkr createBuilder = ajqd.a.createBuilder();
        double red = Color.red(i);
        createBuilder.copyOnWrite();
        ajqd ajqdVar = (ajqd) createBuilder.instance;
        ajqdVar.b |= 1;
        ajqdVar.c = red;
        double green = Color.green(i);
        createBuilder.copyOnWrite();
        ajqd ajqdVar2 = (ajqd) createBuilder.instance;
        ajqdVar2.b |= 2;
        ajqdVar2.d = green;
        double blue = Color.blue(i);
        createBuilder.copyOnWrite();
        ajqd ajqdVar3 = (ajqd) createBuilder.instance;
        ajqdVar3.b |= 4;
        ajqdVar3.e = blue;
        double alpha = Color.alpha(i);
        createBuilder.copyOnWrite();
        ajqd ajqdVar4 = (ajqd) createBuilder.instance;
        ajqdVar4.b |= 8;
        ajqdVar4.f = alpha;
        return (ajqd) createBuilder.build();
    }

    public static avqd d(String str) {
        for (avqd avqdVar : avqd.values()) {
            if (avqdVar.name().equals(str)) {
                return avqdVar;
            }
        }
        return avqd.FONT_FAMILY_UNSPECIFIED;
    }
}
