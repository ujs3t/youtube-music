package defpackage;

import android.util.Size;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vav {
    public static final avhr a;
    public static final avhr b;
    public static final avhr c;
    public static final avhr d;
    public final int e;
    public final int f;
    public final int g;
    public final vai h;
    public final Size i;

    static {
        ajkr createBuilder = avhr.a.createBuilder();
        createBuilder.copyOnWrite();
        avhr avhrVar = (avhr) createBuilder.instance;
        avhrVar.c = 4;
        avhrVar.b |= 1;
        a = (avhr) createBuilder.build();
        ajkr createBuilder2 = avhr.a.createBuilder();
        createBuilder2.copyOnWrite();
        avhr avhrVar2 = (avhr) createBuilder2.instance;
        avhrVar2.c = 5;
        avhrVar2.b |= 1;
        b = (avhr) createBuilder2.build();
        ajkr createBuilder3 = avhr.a.createBuilder();
        createBuilder3.copyOnWrite();
        avhr avhrVar3 = (avhr) createBuilder3.instance;
        avhrVar3.c = 2;
        avhrVar3.b |= 1;
        c = (avhr) createBuilder3.build();
        ajkr createBuilder4 = avhr.a.createBuilder();
        createBuilder4.copyOnWrite();
        avhr avhrVar4 = (avhr) createBuilder4.instance;
        avhrVar4.c = 3;
        avhrVar4.b |= 1;
        d = (avhr) createBuilder4.build();
    }

    public vav(vai vaiVar, vaf vafVar, Size size) {
        this.h = vah.a(vaiVar, size);
        this.i = size;
        int i = vaiVar.b;
        this.g = i;
        this.f = vaiVar.c;
        this.e = Math.max(vafVar.a, i);
    }
}
