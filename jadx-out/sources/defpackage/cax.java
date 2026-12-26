package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class cax {
    public final bjx c;
    public final ahne d;
    public final long e;
    public final long f;
    public final List g;
    public final cau h;

    public cax(bjx bjxVar, List list, cbd cbdVar, List list2) {
        ahxw.bu(!list.isEmpty());
        this.c = bjxVar;
        this.d = ahne.n(list);
        this.g = list2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(list2);
        this.h = cbdVar.j(this);
        this.e = cbdVar.k;
        this.f = boj.H(cbdVar.l, 1000000L, cbdVar.k);
    }

    public abstract bzz l();

    public abstract cau m();

    public abstract String n();
}
