package defpackage;

import android.graphics.Color;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vpq {
    static final ahhh a = new von(0);

    public static alud a(int i) {
        ajkr createBuilder = alud.a.createBuilder();
        double red = Color.red(i);
        createBuilder.copyOnWrite();
        alud aludVar = (alud) createBuilder.instance;
        aludVar.b |= 1;
        aludVar.c = red;
        double green = Color.green(i);
        createBuilder.copyOnWrite();
        alud aludVar2 = (alud) createBuilder.instance;
        aludVar2.b |= 2;
        aludVar2.d = green;
        double blue = Color.blue(i);
        createBuilder.copyOnWrite();
        alud aludVar3 = (alud) createBuilder.instance;
        aludVar3.b |= 4;
        aludVar3.e = blue;
        double alpha = Color.alpha(i);
        createBuilder.copyOnWrite();
        alud aludVar4 = (alud) createBuilder.instance;
        aludVar4.b |= 8;
        aludVar4.f = alpha;
        return (alud) createBuilder.build();
    }
}
