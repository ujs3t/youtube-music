package defpackage;

import android.accounts.Account;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Function$CC;
import j$.util.function.Predicate$CC;
import j$.util.stream.Stream;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rqu implements rqm {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/account/identity/DefaultIdentityStoreLockFix");
    public final SharedPreferences a;
    public final axpa b;
    public final rqk c;
    public final AtomicReference d;
    public final axpa e;
    private final Map g = new ConcurrentHashMap();
    private final boolean h;
    private final axpa i;
    private final axpa j;

    public rqu(SharedPreferences sharedPreferences, axpa axpaVar, tyz tyzVar, axpa axpaVar2, rqk rqkVar, axpa axpaVar3, axpa axpaVar4) {
        this.a = sharedPreferences;
        this.b = axpaVar;
        this.c = rqkVar;
        this.e = axpaVar2;
        this.i = axpaVar3;
        this.j = axpaVar4;
        int i = tzm.a;
        this.h = tyzVar.k(1073807601);
        this.d = new AtomicReference(rqt.c().e());
    }

    private final Stream C(final Predicate predicate, aamo aamoVar, ahnz ahnzVar, ahne ahneVar, final int i) {
        return (aamoVar == null && ahnzVar.isEmpty()) ? Stream.CC.empty() : Stream.CC.concat(Collection.EL.stream(ahnzVar), Stream.CC.ofNullable(aamoVar)).filter(new rgg(16)).filter(new Predicate() { // from class: rqq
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
        }).map(new rni(10)).filter(new jpu(ahneVar, 19)).map(new Function() { // from class: rqr
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                agkb agkbVar = (agkb) obj;
                rqu.this.A(i);
                return agkbVar;
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
    }

    static final void v(aamb aambVar, String str) {
        aamd.a(aambVar, aama.I, str);
    }

    public final void A(int i) {
        oog oogVar = (oog) this.i.jg();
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

    final boolean B(rqt rqtVar, wzu wzuVar) {
        return a.bx(this.d, rqtVar, wzuVar.e());
    }

    @Override // defpackage.rqm
    public final ListenableFuture a(rqc rqcVar) {
        return agzq.f(this.c.d(rqcVar)).h(new onq(this, rqcVar, 18), MoreExecutors.directExecutor()).g(new rqo(3), MoreExecutors.directExecutor()).b(IllegalStateException.class, new rqo(4), MoreExecutors.directExecutor());
    }

    @Override // defpackage.rqm
    public final void b() {
        rqc n;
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
        if (bW == 0) {
            bW = 2;
        }
        String string4 = sharedPreferences.getString(rqz.PAGE_ID, null);
        String string5 = sharedPreferences.getString(rqz.DELEGATION_CONTEXT, "NO_DELEGATION_CONTEXT");
        if (true == Objects.equals(string4, "No +Page Delegate")) {
            string4 = "";
        }
        if (Objects.equals(string3, "") && string2 != null) {
            aamb aambVar = aamb.b;
            o(aambVar, "Data sync id is empty");
            v(aambVar, "[Clockwork][Database]Dropping pref acct w/ empty datasync id");
            string3 = string2;
        }
        if (z || !t()) {
            n = (string == null || string2 == null) ? null : z ? rqc.n(string2, "INCOGNITO_ACCOUNT_NAME", null, true, false, false, false, false, false, 2, string3) : z2 ? rqc.n(string2, string, null, false, false, true, false, false, false, 3, string3) : z3 ? bW == 3 ? rqc.n(string2, string, null, false, false, false, true, false, false, 3, string3) : rqc.n(string2, string, null, false, false, false, true, false, z5, 2, string3) : z4 ? bW == 3 ? rqc.n(string2, string, null, false, false, false, false, true, false, 3, string3) : rqc.n(string2, string, null, false, false, false, false, true, z5, 2, string3) : (Objects.equals(string5, "NO_DELEGATION_CONTEXT") || TextUtils.isEmpty(string5)) ? rqc.n(string2, string, string4, false, false, false, false, false, false, 2, string3) : rqc.o(string2, string, string3, bW, string5);
        } else {
            boolean z6 = false;
            int i = sharedPreferences.getInt(rqz.NEXT_INCOGNITO_SESSION_INDEX, 0);
            String a = rtm.a(i);
            while (true) {
                i++;
                if (((rql) this.c).j(a, z6) == null) {
                    break;
                }
                a = rtm.a(i);
                z6 = false;
            }
            sharedPreferences.edit().putInt(rqz.NEXT_INCOGNITO_SESSION_INDEX, i).apply();
            n = rqc.n(a, "INCOGNITO_ACCOUNT_NAME", null, true, false, false, false, false, false, 2, a);
            i(n, false);
        }
        AtomicReference atomicReference = this.d;
        wzu c = rqt.c();
        c.a = n;
        c.b = null;
        atomicReference.set(c.e());
    }

    @Override // defpackage.rrh
    public final rrg c() {
        rqt rqtVar;
        rrg rrgVar;
        wzu wzuVar;
        rqc rqcVar = null;
        do {
            rqtVar = (rqt) this.d.get();
            rrgVar = rqtVar.c;
            if (rrgVar != null) {
                break;
            }
            rqc rqcVar2 = rqtVar.b;
            if (rqcVar != rqcVar2) {
                rqcVar2.getClass();
                rrgVar = this.c.a(rqcVar2);
                rqcVar = rqcVar2;
            }
            if (rrgVar == null) {
                rrgVar = rrg.a;
            }
            wzuVar = new wzu(rqtVar);
            wzuVar.b = rrgVar;
        } while (!B(rqtVar, wzuVar));
        return rrgVar;
    }

    @Override // defpackage.rrh
    public final rrg d(rqc rqcVar) {
        return this.c.a(rqcVar);
    }

    @Override // defpackage.aamp
    public final aamo e() {
        return ((rqt) this.d.get()).a();
    }

    @Override // defpackage.aamp
    public final aamo f(String str) {
        thd.aG();
        if ("".equals(str)) {
            return aamn.a;
        }
        rqc rqcVar = ((rqt) this.d.get()).b;
        return (rqcVar == null || !rqcVar.a.equals(str)) ? rtm.b(str) ? rqc.n(str, "INCOGNITO_ACCOUNT_NAME", null, true, false, false, false, false, false, 2, str) : ((rql) this.c).j(str, false) : rqcVar;
    }

    @Override // defpackage.rre
    public final ListenableFuture g() {
        return aiql.z(agzq.f(((hhd) this.b.jg()).F()).g(new rde(this, 8), MoreExecutors.directExecutor()).b(Throwable.class, new rde(this, 9), MoreExecutors.directExecutor()).h(new ooo(this, 15), MoreExecutors.directExecutor()));
    }

    @Override // defpackage.rre
    public final ListenableFuture h(rqc rqcVar) {
        return i(rqcVar, false);
    }

    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, java.util.Set] */
    public final ListenableFuture i(rqc rqcVar, boolean z) {
        rqt rqtVar;
        wzu wzuVar;
        SharedPreferences.Editor putInt = this.a.edit().putInt(rqz.IDENTITY_VERSION, 2);
        int i = 0;
        if (rqcVar == null) {
            putInt.remove(rqz.ACCOUNT_NAME).remove(rqz.PAGE_ID).remove(rqz.PERSONA_ACCOUNT).remove(rqz.EXTERNAL_ID).remove(rqz.USERNAME).remove(rqz.DATASYNC_ID).remove(rqz.IS_UNICORN).remove(rqz.IS_GRIFFIN).remove(rqz.IS_TEENACORN).remove(rqz.DELEGATION_TYPE).remove(rqz.DELEGATION_CONTEXT).putBoolean(rqz.USER_SIGNED_OUT, z);
        } else {
            SharedPreferences.Editor putBoolean = putInt.putString(rqz.ACCOUNT_NAME, rqcVar.b).putString(rqz.PAGE_ID, rqcVar.c).putBoolean(rqz.PERSONA_ACCOUNT, rqcVar.f);
            boolean z2 = rqcVar.d;
            putBoolean.putBoolean(rqz.IS_INCOGNITO, z2).putString(rqz.EXTERNAL_ID, rqcVar.a).putString(rqz.DATASYNC_ID, rqcVar.g).putBoolean(rqz.IS_UNICORN, rqcVar.h).putBoolean(rqz.IS_GRIFFIN, rqcVar.i).putBoolean(rqz.IS_TEENACORN, rqcVar.j).putInt(rqz.DELEGATION_TYPE, rqcVar.l - 1).putString(rqz.DELEGATION_CONTEXT, rqcVar.k);
            if (!z2) {
                putInt.putBoolean(rqz.USER_SIGNED_OUT, false).remove("incognito_visitor_id");
                tgo.h(((hhd) this.b.jg()).C(), new gpb(13));
            }
        }
        putInt.apply();
        if (rqcVar != null) {
            uhs.f(rqcVar.a);
            uhs.f(rqcVar.b);
            this.c.d(rqcVar);
            if (!rqcVar.d) {
                this.g.put(rqcVar.g, rqcVar);
            }
            do {
                rqtVar = (rqt) this.d.get();
                wzuVar = new wzu(rqtVar);
                Object obj = wzuVar.d;
                if (obj == null) {
                    obj = new HashSet();
                }
                wzuVar.d = obj;
                wzuVar.d.add(rqcVar);
            } while (!B(rqtVar, wzuVar));
        }
        aiwu aiwuVar = (aiwu) this.e.jg();
        return aiql.z(agzq.f(aiwuVar.F(rqcVar == null ? aamn.a : rqcVar)).g(new rqo(0), MoreExecutors.directExecutor()).b(Throwable.class, new rqo(2), MoreExecutors.directExecutor()).h(new rqp(this, rqcVar, aiwuVar, i), MoreExecutors.directExecutor()));
    }

    @Override // defpackage.rre
    public final ListenableFuture j(boolean z) {
        return i(null, z);
    }

    @Override // defpackage.aami
    public final String k() {
        boolean t = t();
        SharedPreferences sharedPreferences = this.a;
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
    public final void m() {
        rqt rqtVar;
        wzu wzuVar;
        do {
            rqtVar = (rqt) this.d.get();
            if (!rqtVar.b()) {
                return;
            }
            wzuVar = new wzu(rqtVar);
            wzuVar.b = rrg.a;
        } while (!B(rqtVar, wzuVar));
    }

    @Override // defpackage.rrh
    public final void n(rqc rqcVar) {
        rqt rqtVar;
        String str;
        wzu wzuVar;
        do {
            rqtVar = (rqt) this.d.get();
            String k = rqtVar.a().k();
            str = rqcVar.a;
            if (!k.equals(str)) {
                break;
            }
            wzuVar = new wzu(rqtVar);
            wzuVar.b = rrg.a;
        } while (!B(rqtVar, wzuVar));
        this.c.g(str);
    }

    public final void o(aamb aambVar, String str) {
        if (this.h) {
            v(aambVar, str);
        }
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
    public final void q(String str, String str2) {
        String str3;
        while (true) {
            rqt rqtVar = (rqt) this.d.get();
            if (!rqtVar.b()) {
                break;
            }
            rqc rqcVar = rqtVar.b;
            if (!str.equals(rqcVar.b)) {
                break;
            }
            str3 = str2;
            rqc n = rqc.n(rqcVar.a, str3, rqcVar.c, false, false, false, false, false, false, 2, rqcVar.g);
            wzu wzuVar = new wzu(rqtVar);
            wzuVar.a = n;
            if (B(rqtVar, wzuVar)) {
                this.a.edit().putString(rqz.ACCOUNT_NAME, str3).apply();
                break;
            }
            str2 = str3;
        }
        str3 = str2;
        this.c.h(str, str3);
    }

    @Override // defpackage.rrh
    public final void r(rrg rrgVar) {
        rqt rqtVar;
        rqc rqcVar;
        wzu wzuVar;
        do {
            rqtVar = (rqt) this.d.get();
            if (!rqtVar.b() || Objects.equals(rqtVar.c, rrgVar)) {
                return;
            }
            rqcVar = rqtVar.b;
            wzuVar = new wzu(rqtVar);
            wzuVar.b = rrgVar;
        } while (!B(rqtVar, wzuVar));
        this.c.i(rqcVar.a, rrgVar);
    }

    @Override // defpackage.rrh
    public final void s(rrg rrgVar) {
        ((Executor) this.j.jg()).execute(agza.i(new rqn(this, rrgVar, 0)));
    }

    public final boolean t() {
        return this.a.getString("incognito_visitor_id", null) != null;
    }

    @Override // defpackage.aamp
    public final boolean u() {
        return ((rqt) this.d.get()).b();
    }

    @Override // defpackage.rva
    public final ahne w() {
        thd.aG();
        AtomicReference atomicReference = this.d;
        ahne b = this.c.b();
        rqt rqtVar = (rqt) atomicReference.get();
        rqc rqcVar = rqtVar.b;
        ahnz ahnzVar = rqtVar.a;
        if (rqcVar == null && ahnzVar.isEmpty()) {
            return b;
        }
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(b);
        C(new rgg(15), rqcVar, ahnzVar, b, 19).forEach(new rkq(ahmzVar, 10));
        return ahmzVar.f();
    }

    @Override // defpackage.rva
    public final ahne x() {
        thd.aG();
        AtomicReference atomicReference = this.d;
        ahne c = this.c.c();
        rqt rqtVar = (rqt) atomicReference.get();
        rqc rqcVar = rqtVar.b;
        ahnz ahnzVar = rqtVar.a;
        if (rqcVar == null && ahnzVar.isEmpty()) {
            A(20);
            return c;
        }
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(c);
        C(new rgg(18), rqcVar, ahnzVar, c, 18).forEach(new rkq(ahmzVar, 10));
        return ahmzVar.f();
    }

    @Override // defpackage.aams
    public final aamo y(String str) {
        rqc rqcVar = ((rqt) this.d.get()).b;
        if (rqcVar != null && rqcVar.g.equals(str)) {
            return rqcVar;
        }
        Map map = this.g;
        aamo aamoVar = (aamo) map.get(str);
        if (aamoVar != null) {
            return aamoVar;
        }
        if ("".equals(str)) {
            return aamn.a;
        }
        if (rtm.b(str)) {
            return rqc.n(str, "INCOGNITO_ACCOUNT_NAME", null, true, false, false, false, false, false, 2, str);
        }
        if (!thd.aI()) {
            ((ahuf) ((ahuf) f.c()).k("com/google/android/libraries/youtube/account/identity/DefaultIdentityStoreLockFix", "getIdentityByDataSyncId", 218, "DefaultIdentityStoreLockFix.java")).t("AbstractIdentityStore getIdentityByDataSyncId() hitting DB on main thread.");
        }
        aamo aamoVar2 = (aamo) map.get(str);
        if (aamoVar2 != null) {
            return aamoVar2;
        }
        aamo j = ((rql) this.c).j(str, true);
        if (j == null) {
            return j;
        }
        map.put(str, j);
        return j;
    }

    @Override // defpackage.rva
    public final ahne z() {
        rqt rqtVar = (rqt) this.d.get();
        rqc rqcVar = rqtVar.b;
        ahnz ahnzVar = rqtVar.a;
        if (ahnzVar.isEmpty() && rqcVar == null) {
            return ahsj.a;
        }
        if (ahnzVar.isEmpty()) {
            rqcVar.getClass();
            ahnzVar = new ahtk(rqcVar);
        }
        return (ahne) Collection.EL.stream(ahnzVar).filter(new rgg(17)).map(new rni(11)).collect(ahkt.a);
    }
}
