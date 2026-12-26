package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class clu {
    public static final Executor a = new clq(0);
    public final Context b;
    public final SparseArray c;
    public final boolean d;
    public final cmo e;
    public final bmw f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final cmc i;
    public boh j = new boh();
    public final bjx k;
    public bnj l;
    public Pair m;
    public int n;
    public int o;
    public long p;
    public int q;
    public final zy r;

    public clu(clr clrVar) {
        this.b = clrVar.a;
        zy zyVar = clrVar.h;
        zyVar.getClass();
        this.r = zyVar;
        this.c = new SparseArray();
        ahne ahneVar = ahsj.a;
        this.d = clrVar.c;
        bmw bmwVar = clrVar.d;
        this.f = bmwVar;
        this.h = -clrVar.f;
        cmc cmcVar = clrVar.g;
        this.i = cmcVar;
        this.e = new clc(clrVar.b, cmcVar, bmwVar);
        this.g = new CopyOnWriteArraySet();
        this.k = new bjx(new bjw());
        this.p = -9223372036854775807L;
        this.q = -1;
        this.o = 0;
    }

    public static final bjn b(bjn bjnVar) {
        return (bjnVar == null || !bjnVar.g()) ? bjn.a : bjnVar;
    }

    public final void a() {
        this.e.b();
    }
}
