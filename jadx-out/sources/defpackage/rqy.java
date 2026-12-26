package defpackage;

import android.accounts.Account;
import android.content.SharedPreferences;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.function.Function$CC;
import j$.util.function.Predicate$CC;
import j$.util.stream.Stream;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Function;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rqy implements rqm {
    private static final ahui h = ahui.h("com/google/android/libraries/youtube/account/identity/DefaultIdentityStoreOld");
    public final SharedPreferences a;
    public final axpa b;
    public final rqk c;
    public final boolean d;
    public final axpa e;
    public final boolean f;
    public final axpa g;
    private final Map i;
    private rqc j;
    private final Set k = new HashSet();
    private rrg l;
    private boolean m;
    private volatile boolean n;
    private final axpa o;

    public rqy(SharedPreferences sharedPreferences, axpa axpaVar, tyz tyzVar, axpa axpaVar2, rqk rqkVar, axpa axpaVar3, axpa axpaVar4) {
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        this.b = axpaVar;
        this.c = rqkVar;
        axpaVar2.getClass();
        this.g = axpaVar2;
        this.o = axpaVar3;
        this.e = axpaVar4;
        this.i = new HashMap();
        this.n = false;
        int i = tzm.a;
        this.d = tyzVar.k(1073807601);
        this.f = tyzVar.t(524288L);
    }

    private final synchronized void A(rqc rqcVar) {
        if (!rqcVar.d) {
            this.i.put(rqcVar.g, rqcVar);
        }
    }

    private final synchronized Stream B(final Predicate predicate, aamo aamoVar, ahne ahneVar, final int i) {
        Stream empty;
        if (aamoVar == null) {
            if (this.k.isEmpty()) {
                empty = Stream.CC.empty();
            }
        }
        empty = Stream.CC.concat(Collection.EL.stream(this.k), Stream.CC.ofNullable(aamoVar)).filter(new gqc(6)).filter(new Predicate() { // from class: rqv
            public final /* synthetic */ Predicate and(Predicate predicate2) {
                return Predicate$CC.$default$and(this, predicate2);
            }

            @Override // java.util.function.Predicate
            /* renamed from: negate */
            public final /* synthetic */ Predicate mo510negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate2) {
                return Predicate$CC.$default$or(this, predicate2);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean test;
                aamo aamoVar2 = (aamo) obj;
                aamoVar2.getClass();
                test = Predicate.this.test(aamoVar2);
                return test;
            }
        }).map(new hen(7)).filter(new rqx(ahneVar, 1)).map(new Function() { // from class: rqw
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                rqy rqyVar = rqy.this;
                int i2 = i;
                agkb agkbVar = (agkb) obj;
                if (rqyVar.f) {
                    ((Executor) rqyVar.e.jg()).execute(new rmw(rqyVar, i2, 2));
                } else {
                    rqyVar.v(i2);
                }
                return agkbVar;
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
        return empty;
    }

    @Override // defpackage.rqm
    public final ListenableFuture a(rqc rqcVar) {
        return agzq.f(this.c.d(rqcVar)).h(new onq(this, rqcVar, 19), MoreExecutors.directExecutor()).g(new rqo(5), MoreExecutors.directExecutor()).b(IllegalStateException.class, new rqo(6), MoreExecutors.directExecutor());
    }

    @Override // defpackage.rrh
    public final synchronized rrg c() {
        rrg rrgVar;
        if (u()) {
            if (!this.m) {
                this.l = this.c.a(this.j);
                this.m = true;
            }
            rrgVar = this.l;
        } else {
            rrgVar = rrg.a;
        }
        return rrgVar;
    }

    @Override // defpackage.rrh
    public final synchronized rrg d(rqc rqcVar) {
        return this.c.a(rqcVar);
    }

    @Override // defpackage.aamp
    public final synchronized aamo e() {
        aamo aamoVar;
        if (!this.n) {
            i();
        }
        aamoVar = this.j;
        if (aamoVar == null) {
            aamoVar = aamn.a;
        }
        return aamoVar;
    }

    @Override // defpackage.aamp
    public final aamo f(String str) {
        thd.aG();
        if (!this.n) {
            i();
        }
        if ("".equals(str)) {
            return aamn.a;
        }
        rqc rqcVar = this.j;
        return (rqcVar == null || !rqcVar.a.equals(str)) ? rtm.b(str) ? rqc.n(str, "INCOGNITO_ACCOUNT_NAME", null, true, false, false, false, false, false, 2, str) : ((rql) this.c).j(str, false) : rqcVar;
    }

    @Override // defpackage.rre
    public final synchronized ListenableFuture g() {
        return agzq.f(((hhd) this.b.jg()).F()).h(new ooo(this, 16), MoreExecutors.directExecutor()).c(Throwable.class, new ooo(this, 17), MoreExecutors.directExecutor());
    }

    @Override // defpackage.rre
    public final synchronized ListenableFuture h(rqc rqcVar) {
        String str = rqcVar.a;
        uhs.f(str);
        String str2 = rqcVar.b;
        uhs.f(str2);
        SharedPreferences sharedPreferences = this.a;
        SharedPreferences.Editor putBoolean = sharedPreferences.edit().putString(rqz.ACCOUNT_NAME, str2).putString(rqz.PAGE_ID, rqcVar.c).putBoolean(rqz.PERSONA_ACCOUNT, rqcVar.f);
        boolean z = rqcVar.d;
        putBoolean.putBoolean(rqz.IS_INCOGNITO, z).putString(rqz.EXTERNAL_ID, str).putInt(rqz.IDENTITY_VERSION, 2).putString(rqz.DATASYNC_ID, rqcVar.g).putBoolean(rqz.IS_UNICORN, rqcVar.h).putBoolean(rqz.IS_GRIFFIN, rqcVar.i).putBoolean(rqz.IS_TEENACORN, rqcVar.j).putInt(rqz.DELEGATION_TYPE, rqcVar.l - 1).putString(rqz.DELEGATION_CONTEXT, rqcVar.k).apply();
        if (!z) {
            sharedPreferences.edit().putBoolean(rqz.USER_SIGNED_OUT, false).remove("incognito_visitor_id").apply();
            tgo.h(((hhd) this.b.jg()).C(), new gpb(17));
        }
        this.c.d(rqcVar);
        A(rqcVar);
        this.k.add(rqcVar);
        return ahxw.ch(((aiwu) this.g.jg()).F(rqcVar), new omu(this, rqcVar, 11), MoreExecutors.directExecutor());
    }

    protected final synchronized void i() {
        rqc rqcVar;
        if (this.n) {
            return;
        }
        SharedPreferences sharedPreferences = this.a;
        String string = sharedPreferences.getString(rqz.ACCOUNT_NAME, null);
        String string2 = sharedPreferences.getString(rqz.EXTERNAL_ID, null);
        String string3 = sharedPreferences.getString(rqz.DATASYNC_ID, "");
        boolean z = sharedPreferences.getBoolean(rqz.IS_INCOGNITO, false);
        boolean z2 = sharedPreferences.getBoolean(rqz.PERSONA_ACCOUNT, false);
        boolean z3 = sharedPreferences.getBoolean(rqz.IS_UNICORN, false);
        boolean z4 = sharedPreferences.getBoolean(rqz.IS_GRIFFIN, false);
        boolean z5 = sharedPreferences.getBoolean(rqz.IS_TEENACORN, false);
        int bW = a.bW(sharedPreferences.getInt(rqz.DELEGATION_TYPE, 1));
        String string4 = sharedPreferences.getString(rqz.PAGE_ID, null);
        if (true == "No +Page Delegate".equals(string4)) {
            string4 = "";
        }
        boolean equals = "".equals(string3);
        String string5 = sharedPreferences.getString(rqz.DELEGATION_CONTEXT, "NO_DELEGATION_CONTEXT");
        if (equals && string2 != null) {
            if (this.d) {
                aamd.a(aamb.b, aama.I, "Data sync id is empty");
            }
            aamd.a(aamb.b, aama.I, "[Clockwork][Database]Dropping pref acct w/ empty datasync id");
            string3 = string2;
        }
        if (!z && t()) {
            int i = sharedPreferences.getInt(rqz.NEXT_INCOGNITO_SESSION_INDEX, 0);
            String a = rtm.a(i);
            while (true) {
                i++;
                if (((rql) this.c).j(a, false) == null) {
                    break;
                } else {
                    a = rtm.a(i);
                }
            }
            sharedPreferences.edit().putInt(rqz.NEXT_INCOGNITO_SESSION_INDEX, i).apply();
            rqcVar = rqc.n(a, "INCOGNITO_ACCOUNT_NAME", null, true, false, false, false, false, false, 2, a);
            h(rqcVar);
        } else if (string == null || string2 == null) {
            rqcVar = null;
        } else if (z) {
            rqcVar = rqc.n(string2, "INCOGNITO_ACCOUNT_NAME", null, true, false, false, false, false, false, 2, string3);
        } else {
            String str = string3;
            if (z2) {
                rqcVar = rqc.n(string2, string, null, false, false, true, false, false, false, 3, str);
            } else if (z3) {
                if (bW == 0) {
                    throw null;
                }
                rqcVar = bW == 3 ? rqc.n(string2, string, null, false, false, false, true, false, false, 3, str) : rqc.n(string2, string, null, false, false, false, true, false, z5, 2, str);
            } else if (!z4) {
                rqcVar = ("NO_DELEGATION_CONTEXT".equals(string5) || TextUtils.isEmpty(string5)) ? rqc.n(string2, string, string4, false, false, false, false, false, false, 2, str) : rqc.o(string2, string, str, bW, string5);
            } else {
                if (bW == 0) {
                    throw null;
                }
                rqcVar = bW == 3 ? rqc.n(string2, string, null, false, false, false, false, true, false, 3, str) : rqc.n(string2, string, null, false, false, false, false, true, z5, 2, str);
            }
        }
        this.j = rqcVar;
        this.m = false;
        this.l = rrg.a;
        this.n = true;
    }

    @Override // defpackage.rre
    public final synchronized ListenableFuture j(boolean z) {
        this.a.edit().remove(rqz.ACCOUNT_NAME).remove(rqz.PAGE_ID).remove(rqz.PERSONA_ACCOUNT).remove(rqz.EXTERNAL_ID).remove(rqz.USERNAME).remove(rqz.DATASYNC_ID).remove(rqz.IS_UNICORN).remove(rqz.IS_GRIFFIN).remove(rqz.IS_TEENACORN).remove(rqz.DELEGATION_TYPE).remove(rqz.DELEGATION_CONTEXT).putBoolean(rqz.USER_SIGNED_OUT, z).putInt(rqz.IDENTITY_VERSION, 2).apply();
        this.n = false;
        this.j = null;
        this.l = rrg.a;
        this.m = true;
        return aifs.e(((aiwu) this.g.jg()).F(aamn.a), agza.a(new rde(this, 10)), MoreExecutors.directExecutor());
    }

    @Override // defpackage.aami
    public final synchronized String k() {
        boolean t;
        SharedPreferences sharedPreferences;
        t = t();
        sharedPreferences = this.a;
        return t ? sharedPreferences.getString("incognito_visitor_id", null) : sharedPreferences.getString("visitor_id", null);
    }

    @Override // defpackage.rre
    public final List l(Account[] accountArr) {
        thd.aG();
        accountArr.getClass();
        int length = accountArr.length;
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = accountArr[i].name;
        }
        return this.c.e(strArr);
    }

    @Override // defpackage.rrh
    public final synchronized void m() {
        if (u()) {
            this.l = rrg.a;
            this.m = true;
        }
    }

    @Override // defpackage.rrh
    public final void n(rqc rqcVar) {
        String k = e().k();
        String str = rqcVar.a;
        if (k.equals(str)) {
            this.l = rrg.a;
        }
        this.c.g(str);
    }

    public final synchronized void o(rqc rqcVar) {
        this.k.remove(rqcVar);
        this.j = rqcVar;
        this.l = rrg.a;
        this.m = false;
        this.n = true;
    }

    @Override // defpackage.rre
    public final void p(List list) {
        thd.aG();
        int size = list.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            strArr[i] = ((rqc) list.get(i)).b;
        }
        this.c.f(strArr);
    }

    @Override // defpackage.rre
    public final synchronized void q(String str, String str2) {
        String str3;
        if (u() && str.equals(this.j.b)) {
            rqc rqcVar = this.j;
            str3 = str2;
            this.j = rqc.n(rqcVar.a, str3, rqcVar.c, false, false, false, false, false, false, 2, rqcVar.g);
            this.a.edit().putString(rqz.ACCOUNT_NAME, str3).apply();
        } else {
            str3 = str2;
        }
        this.c.h(str, str3);
    }

    @Override // defpackage.rrh
    public final synchronized void r(rrg rrgVar) {
        if (!u() || Objects.equals(this.l, rrgVar)) {
            return;
        }
        this.l = rrgVar;
        this.m = true;
        this.c.i(this.j.a, rrgVar);
    }

    @Override // defpackage.rrh
    public final void s(rrg rrgVar) {
        ((Executor) this.e.jg()).execute(agza.i(new rqn(this, rrgVar, 2)));
    }

    public final boolean t() {
        return this.a.getString("incognito_visitor_id", null) != null;
    }

    @Override // defpackage.aamp
    public final synchronized boolean u() {
        if (!this.n) {
            i();
        }
        rqc rqcVar = this.j;
        if (rqcVar != null) {
            if (!rqcVar.d) {
                return true;
            }
        }
        return false;
    }

    public final void v(int i) {
        oog oogVar = (oog) this.o.jg();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        ajkr createBuilder = ajuf.a.createBuilder();
        createBuilder.copyOnWrite();
        ajuf ajufVar = (ajuf) createBuilder.instance;
        ajufVar.e = i - 1;
        ajufVar.b |= 4;
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        ajuf ajufVar2 = (ajuf) createBuilder.build();
        ajufVar2.getClass();
        amstVar.d = ajufVar2;
        amstVar.c = 389;
        oogVar.X((amst) amsrVar.build());
    }

    @Override // defpackage.rva
    public final synchronized ahne w() {
        ahne b;
        thd.aG();
        b = this.c.b();
        if (this.j != null || !this.k.isEmpty()) {
            ahmz ahmzVar = new ahmz(4);
            ahmzVar.i(b);
            B(new gqc(7), this.j, b, 19).forEach(new hsb(ahmzVar, 4));
            b = ahmzVar.f();
        }
        return b;
    }

    @Override // defpackage.rva
    public final synchronized ahne x() {
        ahmz ahmzVar;
        thd.aG();
        ahne c = this.c.c();
        e();
        ahmzVar = new ahmz(4);
        ahmzVar.i(c);
        B(new gqc(5), this.j, c, 18).forEach(new hsb(ahmzVar, 4));
        return ahmzVar.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [rqc] */
    /* JADX WARN: Type inference failed for: r0v12, types: [aamo] */
    /* JADX WARN: Type inference failed for: r0v15, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [rqc] */
    /* JADX WARN: Type inference failed for: r0v23, types: [aamo] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [aamo] */
    /* JADX WARN: Type inference failed for: r0v5, types: [aamo] */
    @Override // defpackage.aams
    public final aamo y(String str) {
        if (!this.n) {
            i();
        }
        ?? r0 = this.j;
        if (r0 == 0 || !r0.g.equals(str)) {
            synchronized (this) {
                r0 = (aamo) this.i.get(str);
                if (r0 == 0) {
                    if ("".equals(str)) {
                        r0 = aamn.a;
                    } else if (rtm.b(str)) {
                        r0 = rqc.n(str, "INCOGNITO_ACCOUNT_NAME", null, true, false, false, false, false, false, 2, str);
                    } else {
                        if (a.E()) {
                            ((ahuf) ((ahuf) h.c()).k("com/google/android/libraries/youtube/account/identity/DefaultIdentityStoreOld", "getIdentityByDataSyncId", SemanticState.Hidden, "DefaultIdentityStoreOld.java")).t("AbstractIdentityStore getIdentityByDataSyncId() hitting DB on main thread.");
                        }
                        synchronized (this) {
                            Map map = this.i;
                            r0 = (aamo) map.get(str);
                            if (r0 == 0) {
                                r0 = ((rql) this.c).j(str, true);
                                if (r0 != 0) {
                                    map.put(str, r0);
                                }
                            }
                        }
                    }
                }
            }
        }
        return r0;
    }

    @Override // defpackage.rva
    public final synchronized ahne z() {
        ahne ahneVar;
        rqc rqcVar = this.j;
        Set set = this.k;
        if (set.isEmpty() && rqcVar == null) {
            ahneVar = ahsj.a;
        } else {
            if (set.isEmpty()) {
                rqcVar.getClass();
                set = new ahtk(rqcVar);
            }
            ahneVar = (ahne) Collection.EL.stream(set).filter(new gqc(4)).map(new hrg(13)).collect(ahkt.a);
        }
        return ahneVar;
    }

    @Override // defpackage.rqm
    public final /* synthetic */ void b() {
    }
}
