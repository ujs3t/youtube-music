package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class tuz implements twe {
    public final String a;
    public final twd b;
    public final boolean c;
    public twl d;
    public boolean e;
    public boolean f;
    public boolean g;
    public Optional h;
    public Optional i;
    public Optional j;
    public final ajqv k;
    public volatile ahhh l;
    public final int m;
    private final tvs n;
    private List o;

    public tuz(int i, String str, twd twdVar, tvs tvsVar, boolean z, ajqv ajqvVar) {
        this.d = new tvm();
        this.f = true;
        this.g = false;
        this.h = Optional.empty();
        this.i = Optional.empty();
        this.j = Optional.empty();
        this.m = i;
        this.a = str;
        this.b = twdVar;
        this.n = tvsVar;
        this.c = z;
        this.k = ajqvVar;
    }

    @Override // defpackage.twe
    public void A(twq twqVar) {
        tvs tvsVar = this.n;
        if (tvsVar != null) {
            tvsVar.kc(twqVar);
        }
    }

    @Override // defpackage.twe
    public final void C(ahhh ahhhVar) {
        this.l = ahhhVar;
    }

    @Override // defpackage.twe
    public final boolean E() {
        return this.g;
    }

    @Override // defpackage.twe
    public final boolean F() {
        return this.e;
    }

    @Override // defpackage.twe
    public boolean G() {
        return false;
    }

    @Override // defpackage.twe
    public boolean H() {
        return false;
    }

    @Override // defpackage.twe
    public final boolean I() {
        return this.f;
    }

    @Override // defpackage.twe
    public boolean J() {
        return false;
    }

    @Override // defpackage.twe
    public final boolean K() {
        return this.c;
    }

    @Override // defpackage.twe
    public boolean L() {
        return false;
    }

    @Override // defpackage.twe
    public final int N() {
        return this.m;
    }

    @Override // defpackage.twe
    public final List O() {
        return ahsj.a;
    }

    @Override // defpackage.twe
    public String ae() {
        return "application/x-www-form-urlencoded; charset=UTF-8";
    }

    @Override // defpackage.twe
    public byte[] ag() {
        return null;
    }

    @Override // defpackage.twe
    public twd ah() {
        return this.b;
    }

    @Override // defpackage.twe
    public final synchronized void ai(Object obj) {
        List list = this.o;
        if (list != null) {
            list.remove(obj);
        }
    }

    @Override // defpackage.twe
    public final void aj(txa txaVar) {
        this.h = Optional.of(txaVar);
    }

    @Override // defpackage.twe
    public final synchronized void ak(Object obj) {
        if (this.o == null) {
            this.o = new ArrayList();
        }
        this.o.add(obj);
    }

    @Override // defpackage.twe
    public Map e() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.twe
    public final twl h() {
        return this.d;
    }

    @Override // defpackage.twe
    public ListenableFuture j(Executor executor, tvy tvyVar, boolean z) {
        throw new UnsupportedOperationException("parseNetworkResponseAsync not implemented");
    }

    @Override // defpackage.twe
    public ListenableFuture k(Executor executor, tvy tvyVar, boolean z) {
        throw new UnsupportedOperationException("processNetworkResponse not implemented");
    }

    @Override // defpackage.twe
    public final ajqv l() {
        return this.k;
    }

    @Override // defpackage.twe
    public arxs m() {
        return arxs.a;
    }

    @Override // defpackage.twe
    public final Optional n() {
        return this.j;
    }

    @Override // defpackage.twe
    public final Optional o() {
        return this.i;
    }

    @Override // defpackage.twe
    public Optional p() {
        return Optional.empty();
    }

    @Override // defpackage.twe
    public final Optional q() {
        return this.h;
    }

    @Override // defpackage.twe
    public final synchronized Object r(Class cls) {
        List list = this.o;
        if (list != null) {
            for (Object obj : list) {
                if (cls.isAssignableFrom(obj.getClass())) {
                    return obj;
                }
            }
        }
        return null;
    }

    @Override // defpackage.twe
    public String s() {
        return u();
    }

    @Override // defpackage.twe
    public String t() {
        return null;
    }

    @Override // defpackage.twe
    public String u() {
        return this.a;
    }

    @Override // defpackage.twe
    public final synchronized Collection v() {
        Collection collection;
        collection = this.o;
        if (collection == null) {
            collection = ahsj.a;
        }
        return collection;
    }

    @Override // defpackage.twe
    public List w(tvy tvyVar) {
        return ahsj.a;
    }

    @Override // defpackage.twe
    public List x() {
        StringBuilder sb = new StringBuilder("Basic CURL command:");
        for (Map.Entry entry : e().entrySet()) {
            sb.append("-H \"");
            sb.append((String) entry.getKey());
            sb.append(':');
            sb.append((String) entry.getValue());
            sb.append("\" ");
        }
        sb.append('\'');
        sb.append(u());
        sb.append('\'');
        return ahne.q(sb.toString());
    }

    @Override // defpackage.twe
    @Deprecated
    public final void y() {
        this.e = true;
        ahhh ahhhVar = this.l;
        if (ahhhVar != null) {
            ahhhVar.apply(null);
        }
    }

    @Override // defpackage.twe
    public final void z() {
        this.l = null;
    }

    @Override // defpackage.twe
    public final void P() {
    }

    @Override // defpackage.twe
    public final void Q() {
    }

    @Override // defpackage.twe
    public twq i(twq twqVar) {
        return twqVar;
    }

    public tuz(int i, String str, tvs tvsVar) {
        this(i, str, twd.b, tvsVar, false, null);
    }
}
