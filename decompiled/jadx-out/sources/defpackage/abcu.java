package defpackage;

import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abcu {
    public final HashSet a;
    public boolean b = false;
    public final String c;
    public final tig d;
    public final abix e;
    public final int f;
    public final int g;

    public abcu(apkc apkcVar, ahne ahneVar, tig tigVar, abix abixVar, int i) {
        this.a = new HashSet(ahneVar);
        this.c = wro.h(apkcVar.d);
        int cb = a.cb(apkcVar.c);
        this.g = cb == 0 ? 1 : cb;
        this.d = tigVar;
        this.e = abixVar;
        this.f = i;
    }
}
