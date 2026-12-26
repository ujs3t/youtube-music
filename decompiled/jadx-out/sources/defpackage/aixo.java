package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.content.SharedPreferences;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import j$.util.DateRetargetClass;
import j$.util.DesugarCollections;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aixo {
    public static volatile aixo a;
    public static aixo c;
    public final Object b;

    public aixo(Context context, String str) {
        this.b = context.getSharedPreferences("FirebaseHeartBeat".concat(str), 0);
    }

    public static boolean G(Object obj) {
        return (obj instanceof aekf) || (obj instanceof aqtu) || (obj instanceof akmy) || (obj instanceof aevf) || (obj instanceof aewc) || (obj instanceof apfg);
    }

    public static aixo P(ListenableFuture listenableFuture) {
        return new aixo(aifs.e(listenableFuture, new afko(19), MoreExecutors.directExecutor()));
    }

    private final synchronized String Q(long j) {
        return DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    private final synchronized String R(String str) {
        for (Map.Entry<String, ?> entry : this.b.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        return entry.getKey();
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    private final synchronized void S() {
        ?? r0 = this.b;
        long j = r0.getLong("fire-count", 0L);
        String str = "";
        String str2 = null;
        for (Map.Entry<String, ?> entry : r0.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                for (String str3 : (Set) entry.getValue()) {
                    if (str2 == null || str2.compareTo(str3) > 0) {
                        str = entry.getKey();
                        str2 = str3;
                    }
                }
            }
        }
        HashSet hashSet = new HashSet(r0.getStringSet(str, new HashSet()));
        hashSet.remove(str2);
        r0.edit().putStringSet(str, hashSet).putLong("fire-count", j - 1).commit();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.SharedPreferences, java.lang.Object] */
    private final synchronized void T(String str) {
        String R = R(str);
        if (R == null) {
            return;
        }
        ?? r1 = this.b;
        HashSet hashSet = new HashSet(r1.getStringSet(R, new HashSet()));
        hashSet.remove(str);
        if (hashSet.isEmpty()) {
            r1.edit().remove(R).commit();
        } else {
            r1.edit().putStringSet(R, hashSet).commit();
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.content.SharedPreferences, java.lang.Object] */
    private final synchronized void U(String str, String str2) {
        T(str2);
        HashSet hashSet = new HashSet();
        ?? r2 = this.b;
        HashSet hashSet2 = new HashSet(r2.getStringSet(str, hashSet));
        hashSet2.add(str2);
        r2.edit().putStringSet(str, hashSet2).commit();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Queue] */
    private final synchronized void V() {
        ?? r0 = this.b;
        if (r0.peek() == null || ((Animator) r0.peek()).isStarted()) {
            return;
        }
        ((Animator) r0.peek()).start();
    }

    public final axro A(ScheduledExecutorService scheduledExecutorService) {
        axro plus;
        Boolean.TRUE.booleanValue();
        if (((Boolean) ((ahhs) this.b).e(Boolean.FALSE)).booleanValue()) {
            plus = new axyl(new agov(scheduledExecutorService)).plus(agop.a);
        } else {
            agon agonVar = new agon(scheduledExecutorService);
            plus = new axyl(agonVar).plus(agonVar);
        }
        return plus.plus(new agzh(new ahxw(), false, false));
    }

    public final aghq B() {
        return (aghq) ((aixo) this.b).b;
    }

    public final void C(afru afruVar) {
        ((axof) this.b).c(afruVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void D(Animator animator) {
        Animator clone = animator.clone();
        while (true) {
            ?? r0 = this.b;
            if (r0.isEmpty()) {
                clone.addListener(new vqq(this, 4));
                r0.add(clone);
                V();
            } else {
                ((Animator) r0.peek()).cancel();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void E(Animator animator) {
        Animator clone = animator.clone();
        clone.addListener(new vqq(this, 4));
        this.b.add(clone);
        V();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void F(Animator animator) {
        ?? r0 = this.b;
        if (r0.peek() != animator) {
            return;
        }
        r0.remove();
        V();
    }

    public final boolean H(Object obj) {
        boolean z;
        int bU;
        if (obj instanceof adun) {
            alvh b = ((adun) obj).b();
            ajkx ajkxVar = aqqg.b;
            if (!b.c(ajkxVar) || (bU = a.bU(((aqqg) b.b(ajkxVar)).d)) == 0 || bU != 3) {
                return true;
            }
        } else {
            if (G(obj)) {
                return true;
            }
            if ((obj instanceof aphj) && ((wiy) this.b).l(76, 45741810L, false)) {
                return true;
            }
            if (obj instanceof alcs) {
                z = ((alcs) obj).b;
            } else if (obj instanceof aknn) {
                z = ((aknn) obj).b;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final afah I() {
        return (afah) auya.A(this.b);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void J(afah afahVar) {
        this.b.add(afahVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void K(afah afahVar) {
        this.b.remove(afahVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    public final void L(Object obj, View view) {
        ?? r3 = this.b;
        if (r3.isEmpty()) {
            return;
        }
        for (acsr acsrVar : r3) {
            String b = jpd.b(obj);
            if (b != null && !b.isEmpty()) {
                acsrVar.L(b, view);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final aeld M(View view, aelb aelbVar) {
        wid widVar = (wid) this.b.jg();
        widVar.getClass();
        view.getClass();
        return new aeld(widVar, view, aelbVar);
    }

    public final void N(RecyclerView recyclerView, xsv xsvVar) {
        afse afseVar = new afse();
        afseVar.b(xsvVar);
        ((afry) this.b).H(recyclerView, afseVar.a());
    }

    public final void O(RecyclerView recyclerView) {
        ((afry) this.b).J(recyclerView);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    final Set a() {
        Set unmodifiableSet;
        ?? r1 = this.b;
        synchronized (r1) {
            unmodifiableSet = DesugarCollections.unmodifiableSet(r1);
        }
        return unmodifiableSet;
    }

    public final /* synthetic */ ajej b() {
        ajkz build = ((ajkr) this.b).build();
        build.getClass();
        return (ajej) build;
    }

    public final ajfk c() {
        ajfk ajfkVar = ((ajej) ((ajkr) this.b).instance).d;
        if (ajfkVar == null) {
            ajfkVar = ajfk.a;
        }
        ajfkVar.getClass();
        return ajfkVar;
    }

    public final void d(String str) {
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        ajej ajejVar = (ajej) ajkrVar.instance;
        ajej ajejVar2 = ajej.a;
        ajejVar.b |= 16;
        ajejVar.h = str;
    }

    public final void e(ajfk ajfkVar) {
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        ajej ajejVar = (ajej) ajkrVar.instance;
        ajej ajejVar2 = ajej.a;
        ajejVar.d = ajfkVar;
        ajejVar.b |= 2;
    }

    public final void f(String str) {
        str.getClass();
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        ajej ajejVar = (ajej) ajkrVar.instance;
        ajej ajejVar2 = ajej.a;
        ajejVar.b |= 32;
        ajejVar.i = str;
    }

    public final /* synthetic */ ajek g() {
        ajkz build = ((ajkr) this.b).build();
        build.getClass();
        return (ajek) build;
    }

    public final /* synthetic */ ajnv h() {
        List unmodifiableList = DesugarCollections.unmodifiableList(((ajek) ((ajkr) this.b).instance).f);
        unmodifiableList.getClass();
        return new ajnv(unmodifiableList);
    }

    public final /* synthetic */ void i(Iterable iterable) {
        iterable.getClass();
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        ajek ajekVar = (ajek) ajkrVar.instance;
        ajek ajekVar2 = ajek.a;
        ajekVar.a();
        ajje.addAll(iterable, ajekVar.f);
    }

    public final /* synthetic */ void j() {
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        ajek ajekVar = (ajek) ajkrVar.instance;
        ajek ajekVar2 = ajek.a;
        ajekVar.f = ajek.emptyProtobufList();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized List k() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : this.b.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                HashSet hashSet = new HashSet((Set) entry.getValue());
                hashSet.remove(Q(System.currentTimeMillis()));
                if (!hashSet.isEmpty()) {
                    arrayList.add(new aiuj(entry.getKey(), new ArrayList(hashSet)));
                }
            }
        }
        o(System.currentTimeMillis());
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void l() {
        ?? r0 = this.b;
        SharedPreferences.Editor edit = r0.edit();
        int i = 0;
        for (Map.Entry<String, ?> entry : r0.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Set set = (Set) entry.getValue();
                String Q = Q(System.currentTimeMillis());
                String key = entry.getKey();
                if (set.contains(Q)) {
                    HashSet hashSet = new HashSet();
                    hashSet.add(Q);
                    edit.putStringSet(key, hashSet);
                    i++;
                } else {
                    edit.remove(key);
                }
            }
        }
        if (i == 0) {
            edit.remove("fire-count");
        } else {
            edit.putLong("fire-count", i);
        }
        edit.commit();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void m() {
        String Q = Q(System.currentTimeMillis());
        this.b.edit().putString("last-used-date", Q).commit();
        T(Q);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void n(long j, String str) {
        ?? r0 = this.b;
        String Q = Q(j);
        if (r0.getString("last-used-date", "").equals(Q)) {
            String R = R(Q);
            if (R == null || R.equals(str)) {
                return;
            }
            U(str, Q);
            return;
        }
        long j2 = r0.getLong("fire-count", 0L);
        if (j2 + 1 == 30) {
            S();
            j2 = r0.getLong("fire-count", 0L);
        }
        HashSet hashSet = new HashSet(r0.getStringSet(str, new HashSet()));
        hashSet.add(Q);
        r0.edit().putStringSet(str, hashSet).putLong("fire-count", j2 + 1).putString("last-used-date", Q).commit();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    final synchronized void o(long j) {
        this.b.edit().putLong("fire-global", j).commit();
    }

    final synchronized boolean p(long j, long j2) {
        return Q(j).equals(Q(j2));
    }

    public final synchronized boolean q(long j) {
        return r(j);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    final synchronized boolean r(long j) {
        ?? r0 = this.b;
        if (!r0.contains("fire-global")) {
            r0.edit().putLong("fire-global", j).commit();
            return true;
        }
        if (p(r0.getLong("fire-global", -1L), j)) {
            return false;
        }
        r0.edit().putLong("fire-global", j).commit();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s(Object obj, Executor executor) {
        if (obj != 0) {
            ((aige) this.b).b(obj, executor);
        }
    }

    public final ListenableFuture t(Callable callable, Executor executor) {
        long j = agza.a;
        callable.getClass();
        return ((aihm) this.b).a(new aifz(agwj.d(false), callable, 1), executor);
    }

    public final ListenableFuture u(aifx aifxVar, Executor executor) {
        long j = agza.a;
        return ((aihm) this.b).b(new agyw(agwj.d(false), aifxVar, 0), executor);
    }

    public final ListenableFuture v(Runnable runnable, Executor executor) {
        return ((aihm) this.b).c(agza.i(runnable), executor);
    }

    public final agzq w(Callable callable, Executor executor) {
        return agzq.f(((aixo) this.b).t(callable, executor));
    }

    public final ListenableFuture x(aifx aifxVar, Executor executor) {
        long j = agza.a;
        return ((avtb) this.b).d(new agyw(agwj.d(false), aifxVar, 0), executor);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [bhc, java.lang.Object] */
    public final bha y(aghq aghqVar) {
        return new bha((bhc) this.b, new agsg(this, aghqVar));
    }

    public final Object z(aghq aghqVar) {
        return ahxw.cI(aghqVar, (cd) this.b).a.generatedComponent();
    }

    public aixo(Object obj, byte[] bArr) {
        this.b = obj;
    }

    public aixo(axpa axpaVar, byte[] bArr) {
        axpaVar.getClass();
        this.b = axpaVar;
    }

    public aixo(byte[] bArr) {
        this.b = new avtb();
    }

    public aixo(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.b = new ArrayDeque();
    }

    public aixo(Object obj) {
        this.b = obj;
    }

    public aixo(wzg wzgVar, tig tigVar, Object obj, ucp ucpVar, xsv xsvVar, axpa axpaVar) {
        this.b = new aeus(wzgVar, tigVar, obj, ucpVar, xsvVar, axpaVar);
    }

    public aixo(byte[] bArr, byte[] bArr2) {
        this.b = new axol();
    }

    public aixo() {
        this.b = new HashSet();
    }

    public aixo(char[] cArr) {
        this.b = new axof();
    }

    public aixo(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.b = new WeakHashMap();
    }

    public aixo(Context context) {
        context.getClass();
        this.b = context;
    }

    public aixo(byte[] bArr, char[] cArr) {
        this.b = new HashSet();
    }

    public aixo(ahhs ahhsVar) {
        ahhsVar.getClass();
        this.b = ahhsVar;
    }

    public aixo(char[] cArr, byte[] bArr) {
        this.b = new ArrayList();
    }
}
