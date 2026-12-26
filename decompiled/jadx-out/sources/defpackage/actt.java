package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.support.v7.widget.AppCompatImageView;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import android.widget.ImageView;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class actt {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;

    public actt(Activity activity, cj cjVar, aegl aeglVar, awnu awnuVar, aalz aalzVar, aduo aduoVar, yjd yjdVar) {
        this.b = new ArrayDeque();
        this.c = new AtomicBoolean(false);
        this.g = new axnq().aM();
        this.i = activity;
        this.a = aeglVar;
        this.k = awnuVar;
        this.d = aalzVar;
        this.j = new AppCompatImageView(activity);
        this.e = new AppCompatImageView(activity);
        this.h = aduoVar;
        this.f = yjdVar;
        cjVar.aW(new wnz(this, awnuVar, 8));
    }

    public static final void I(rwz rwzVar, String str) {
        try {
            int i = rwzVar.w;
            thd.cp(rwzVar.a, a.cK(str, i != 0 ? i != 1 ? i != 2 ? i != 3 ? "FILL_CANCELED" : "FILL_CANCEL_REQUESTED" : "FILLED" : "FILL_REQUESTED" : "FILL_NOT_REQUESTED", "Fulfillment status was ", " when calling method "));
        } catch (IllegalStateException unused) {
            thd.cp(rwzVar.a, String.format("Fulfillment status was invalid status: %s when calling method %s", Integer.valueOf(rwzVar.w), str));
        }
    }

    public static final void J(rwz rwzVar, String str) {
        try {
            thd.cp(rwzVar.a, l(rwzVar, str));
        } catch (IllegalStateException unused) {
            thd.cp(rwzVar.a, String.format("Slot status was invalid status: %s when calling method %s", Integer.valueOf(rwzVar.v), str));
        }
    }

    private final awmt L(final aniy aniyVar, final DisplayMetrics displayMetrics, final ImageView imageView) {
        final int size = aniyVar.l.size();
        return size == 0 ? awmt.e() : awmt.g(new awmv() { // from class: xpj
            /* JADX WARN: Type inference failed for: r2v4, types: [aegl, java.lang.Object] */
            @Override // defpackage.awmv
            public final void a(awrl awrlVar) {
                aniy aniyVar2 = aniyVar;
                anix anixVar = (anix) aniyVar2.l.get(0);
                int i = anixVar.c;
                DisplayMetrics displayMetrics2 = displayMetrics;
                int h = actt.h(displayMetrics2, i);
                int h2 = actt.h(displayMetrics2, anixVar.d);
                ImageView imageView2 = imageView;
                thd.O(imageView2, h, h2);
                arsb arsbVar = anixVar.b;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                actt acttVar = actt.this;
                int i2 = size;
                xpl xplVar = new xpl(acttVar, awrlVar);
                aegg a = aegh.a();
                a.d = xplVar;
                aegh a2 = a.a();
                ?? r2 = acttVar.a;
                r2.l(imageView2, arsbVar, a2);
                if (i2 > 1) {
                    for (int i3 = 1; i3 < i2; i3++) {
                        anix anixVar2 = (anix) aniyVar2.l.get(i3);
                        arsb arsbVar2 = anixVar2.b;
                        if (arsbVar2 == null) {
                            arsbVar2 = arsb.a;
                        }
                        int h3 = actt.h(displayMetrics2, anixVar2.c);
                        int h4 = actt.h(displayMetrics2, anixVar2.d);
                        aegg a3 = aegh.a();
                        a3.i = 3;
                        r2.q(arsbVar2, h3, h4, a3.a());
                    }
                }
            }
        });
    }

    private static String M(rwz rwzVar) {
        src srcVar;
        spk spkVar = rwzVar.b;
        if (spkVar != null && (srcVar = spkVar.b) != null) {
            String str = srcVar.a;
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        sru sruVar = rwzVar.a;
        if (sruVar.d(snh.class)) {
            String str2 = (String) sruVar.c(snh.class);
            if (!TextUtils.isEmpty(str2)) {
                return str2;
            }
        }
        return "";
    }

    private static boolean N(sru sruVar) {
        Optional optional = sruVar.k;
        if (true == optional.isPresent() && ((akda) optional.get()).b != 12) {
            optional = Optional.empty();
        }
        return optional.isPresent();
    }

    public static final int h(DisplayMetrics displayMetrics, int i) {
        int c = ufq.c(displayMetrics, i);
        if (c <= 0) {
            return 1;
        }
        return c;
    }

    public static String l(rwz rwzVar, String str) {
        return "Slot status was " + rwzVar.a() + " when calling method " + str;
    }

    public final boolean A(sru sruVar) {
        return m(sruVar).containsKey(sruVar.a);
    }

    public final boolean B(rwz rwzVar, rwz rwzVar2) {
        Object obj;
        sru sruVar = rwzVar.a;
        if (sruVar.b() == akat.SLOT_TYPE_SEQUENCE_ITEM_AD_SELECTION && ahak.i((wjo) this.g).bo) {
            return true;
        }
        akat b = sruVar.b();
        akat akatVar = akat.SLOT_TYPE_AD_BREAK_REQUEST;
        if (b == akatVar) {
            sru sruVar2 = rwzVar2.a;
            if (sruVar2.b() == akatVar && sruVar.j && sruVar2.j && N(sruVar) && N(sruVar2) && ahak.i((wjo) this.g).ca) {
                return true;
            }
        }
        akat b2 = sruVar.b();
        akat akatVar2 = akat.SLOT_TYPE_IN_PLAYER;
        if (b2 == akatVar2) {
            sru sruVar3 = rwzVar2.a;
            if (sruVar3.b() == akatVar2 && (sruVar.j || sruVar3.j)) {
                if (thd.ci((wjo) this.g, (wiy) this.b)) {
                    String M = M(rwzVar);
                    String M2 = M(rwzVar2);
                    if (!M.isEmpty() && M.equals(M2)) {
                        if (rwzVar2.g()) {
                            return true;
                        }
                        if (rwzVar2.u != null) {
                            Optional optional = sruVar.k;
                            if (true == optional.isPresent()) {
                                akda akdaVar = (akda) optional.get();
                                akav a = akav.a(akdaVar.e);
                                if (a == null) {
                                    a = akav.TRIGGER_TYPE_UNSPECIFIED;
                                }
                                if (a != akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED || akdaVar.b != 18) {
                                    optional = Optional.empty();
                                }
                            }
                            if (true == optional.isPresent()) {
                                akda akdaVar2 = (akda) optional.get();
                                optional = Optional.ofNullable((akdaVar2.b == 18 ? (anok) akdaVar2.c : anok.a).c);
                            }
                            icd icdVar = new icd(sruVar, 11);
                            if (true != optional.isPresent()) {
                                Object obj2 = icdVar.a;
                                int i = 0;
                                while (true) {
                                    ahne ahneVar = ((sru) obj2).d;
                                    if (i >= ((ahsj) ahneVar).d) {
                                        obj = "";
                                        break;
                                    }
                                    ssn ssnVar = (ssn) ahneVar.get(i);
                                    i++;
                                    if (ssnVar instanceof spz) {
                                        obj = ((spz) ssnVar).a;
                                        break;
                                    }
                                }
                            } else {
                                obj = optional.get();
                            }
                            String str = (String) obj;
                            if (!str.isEmpty() && str.equals(rwzVar2.u.a)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean C(sru sruVar) {
        return i(sruVar).t;
    }

    public final boolean D(sru sruVar, sps spsVar) {
        sps spsVar2;
        rwz i = i(sruVar);
        if (i == null || (spsVar2 = i.u) == null) {
            return false;
        }
        return TextUtils.equals(spsVar2.a, spsVar.a);
    }

    public final boolean E(sru sruVar) {
        rwz i = i(sruVar);
        return i != null && i.d();
    }

    public final boolean F(sru sruVar) {
        int i;
        rwz i2 = i(sruVar);
        return i2 != null && ((i = i2.v) == 3 || i == 4 || i == 5 || i == 6);
    }

    public final boolean G(sru sruVar) {
        rwz i = i(sruVar);
        return i != null && i.f();
    }

    public final boolean H(sru sruVar) {
        return i(sruVar).s;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    public final rsr K(rry rryVar, ViewGroup viewGroup) {
        Context context = (Context) this.c.jg();
        context.getClass();
        tiv tivVar = (tiv) this.e.jg();
        aamp aampVar = (aamp) this.f.jg();
        aampVar.getClass();
        rrh rrhVar = (rrh) this.a.jg();
        rrhVar.getClass();
        aegl aeglVar = (aegl) this.b.jg();
        aeglVar.getClass();
        tzn tznVar = (tzn) this.g.jg();
        tznVar.getClass();
        Activity activity = (Activity) this.h.jg();
        activity.getClass();
        aglb aglbVar = (aglb) this.j.jg();
        aglbVar.getClass();
        wid widVar = (wid) this.d.jg();
        widVar.getClass();
        Handler handler = (Handler) this.k.jg();
        handler.getClass();
        afpw afpwVar = (afpw) this.i.jg();
        afpwVar.getClass();
        rryVar.getClass();
        return new rsr(context, tivVar, aampVar, rrhVar, aeglVar, tznVar, activity, aglbVar, widVar, handler, afpwVar, rryVar, viewGroup);
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r4v0, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final actv a(List list, List list2, String str) {
        List arrayList = list == null ? new ArrayList() : list;
        List arrayList2 = list2 == null ? new ArrayList() : list2;
        ?? r4 = this.b;
        Object obj = this.j;
        Object obj2 = this.i;
        Object obj3 = this.a;
        return new actv((aanx) obj3, (tnm) obj2, (acpr) obj, r4, arrayList, arrayList2, str, this.c, (abpm) this.k, (xqr) this.d, (wjo) this.e, this.f, this.h, this.g);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aalz, java.lang.Object] */
    public final void b(String str) {
        aalx a = aaly.a();
        a.h = 220;
        a.i = 33;
        a.e(str);
        a.d(akxl.ERROR_LEVEL_WARNING);
        this.d.a(a.a());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void c() {
        aniq aniqVar;
        ?? r0 = this.b;
        if (!r0.isEmpty() && !((AtomicBoolean) this.c).get() && (aniqVar = (aniq) r0.poll()) != null) {
            d(aniqVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void d(aniq aniqVar) {
        Object obj = this.c;
        if (((AtomicBoolean) obj).get()) {
            this.b.add(aniqVar);
            return;
        }
        aniy at = yzx.at(aniqVar);
        Optional au = yzx.au(aniqVar);
        int size = at.l.size() + (au.isPresent() ? ((aniy) au.get()).l.size() : 0);
        if ((at.c & 8) == 0 || size <= 0) {
            ((yjd) this.f).d(aniqVar);
            c();
            return;
        }
        ((AtomicBoolean) obj).set(true);
        DisplayMetrics displayMetrics = ((Activity) this.i).getResources().getDisplayMetrics();
        awmt L = L(at, displayMetrics, (ImageView) this.j);
        if (au.isPresent()) {
            L = L((aniy) au.get(), displayMetrics, (ImageView) this.e).q(L);
        }
        L.w(10L, TimeUnit.SECONDS, axod.a(), awmt.m(new Throwable("Took more than 10 seconds to preload widget images."))).r((awnu) this.k).ly(new xpk(this, aniqVar));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Collection] */
    public final synchronized void e(String str) {
        Collection.EL.removeIf(this.b, new wge(str, 4));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Collection] */
    public final synchronized void f(String str) {
        Collection.EL.removeIf(this.b, new icz(this, str, 6));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r1v0, types: [aegl, java.lang.Object] */
    public final synchronized void g() {
        this.b.clear();
        Object obj = this.j;
        ?? r1 = this.a;
        r1.h((ImageView) obj);
        r1.h((ImageView) this.e);
        ((AtomicBoolean) this.c).set(false);
    }

    public final rwz i(sru sruVar) {
        Map m = m(sruVar);
        if (m != null) {
            return (rwz) m.get(sruVar.a);
        }
        return null;
    }

    public final spk j(sru sruVar) {
        rwz i = i(sruVar);
        if (i != null) {
            return i.b;
        }
        return null;
    }

    public final sps k(sru sruVar) {
        rwz i = i(sruVar);
        if (i == null) {
            return null;
        }
        return i.u;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final Map m(sru sruVar) {
        boolean contains = ((ahnz) this.a).contains(sruVar.b());
        srt srtVar = sruVar.b;
        if (contains || sruVar.j) {
            ?? r3 = this.e;
            if (!r3.containsKey(srtVar)) {
                r3.put(srtVar, new HashMap());
            }
        }
        return (Map) this.e.get(srtVar);
    }

    public final void n(sru sruVar) {
        i(sruVar).s = true;
    }

    public final void o(sru sruVar) {
        i(sruVar).t = true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final void p(sru sruVar) {
        ((tig) this.k.jg()).c(new skt());
        rwz i = i(sruVar);
        if (i.v != 0) {
            J(i, "onSlotScheduled");
        }
        i.v = 1;
    }

    public final void q(rwz rwzVar, List list, int i, slt sltVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            akda akdaVar = (akda) it.next();
            int i2 = i;
            slt sltVar2 = sltVar;
            rwzVar.i.put(akdaVar.d, ((pag) this.f).j(i2, akdaVar, rwzVar.a, rwzVar.u, sltVar2));
            i = i2;
            sltVar = sltVar2;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void r(rwz rwzVar, sps spsVar, List list, int i) {
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            ssn ssnVar = (ssn) listIterator.next();
            shg shgVar = (shg) ((axpa) this.i.get(ssnVar.a())).jg();
            shgVar.z(i, ssnVar, rwzVar.a, spsVar);
            rwzVar.f.put(ssnVar.b(), shgVar);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public final void s(sru sruVar, sps spsVar) {
        ahts it = spsVar.l.keySet().iterator();
        while (it.hasNext()) {
            ssn ssnVar = (ssn) it.next();
            ((shg) ((axpa) this.i.get(ssnVar.a())).jg()).z(0, ssnVar, sruVar, spsVar);
        }
    }

    public final void t(rwz rwzVar, List list, int i, slt sltVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            akda akdaVar = (akda) it.next();
            Object obj = this.f;
            sru sruVar = rwzVar.a;
            int i2 = i;
            slt sltVar2 = sltVar;
            shq j = ((pag) obj).j(i2, akdaVar, sruVar, (sps) sruVar.i.get(), sltVar2);
            if (i2 == 6) {
                rwzVar.j.put(akdaVar.d, j);
            } else {
                if (i2 != 8) {
                    throw new sft(a.cB(i2, "Unsupported trigger category: "), 138);
                }
                rwzVar.h.put(akdaVar.d, j);
            }
            i = i2;
            sltVar = sltVar2;
        }
    }

    public final void u(sru sruVar, spk spkVar) {
        Map m = m(sruVar);
        String str = sruVar.a;
        if (m.containsKey(str)) {
            throw new sft("Duplicate slots not supported", 7);
        }
        m.put(str, new rwz(sruVar, spkVar));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void v(sps spsVar) {
        ahts it = spsVar.l.keySet().iterator();
        while (it.hasNext()) {
            ssn ssnVar = (ssn) it.next();
            ((shg) ((axpa) this.i.get(ssnVar.a())).jg()).A(ssnVar);
        }
    }

    public final void w(sru sruVar) {
        rwz i = i(sruVar);
        if (i == null) {
            throw new sft("Got enter request for unknown slot", 15);
        }
        if (!sruVar.j && i.p == null) {
            throw new sft("Tried to enter slot with no assigned slotAdapter", 17);
        }
        if (!i.e()) {
            throw new sft(l(i, "validateEnterSlot"), 16);
        }
        for (rwz rwzVar : m(sruVar).values()) {
            if (i != rwzVar && rwzVar.c() && !B(i, rwzVar)) {
                throw new sft("Trying to enter a slot when a slot of same type and physical position is already active. Its status: " + rwzVar.v, 7);
            }
        }
    }

    public final void x(akda akdaVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (((pag) this.f).i(a)) {
            return;
        }
        akav a2 = akav.a(akdaVar.e);
        if (a2 == null) {
            a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        throw new sft("No trigger adapter registered for slot with trigger of type: " + a2.aT, 11);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void y(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ssn ssnVar = (ssn) it.next();
            if (this.i.get(ssnVar.a()) == null) {
                throw new sfr("No trigger adapter registered for layout with trigger of type: ".concat(String.valueOf(ssnVar.a().name())), 11);
            }
        }
    }

    public final boolean z(sru sruVar) {
        rwz i = i(sruVar);
        if (i != null) {
            return i.u != null && (!sruVar.j ? i.q != null : i.r != null);
        }
        return false;
    }

    public actt(aanx aanxVar, tnm tnmVar, acpr acprVar, ahio ahioVar, Executor executor, abpm abpmVar, xqr xqrVar, wjo wjoVar, ahio ahioVar2, ahio ahioVar3, tyz tyzVar) {
        aanxVar.getClass();
        this.a = aanxVar;
        tnmVar.getClass();
        this.i = tnmVar;
        acprVar.getClass();
        this.j = acprVar;
        this.b = ahioVar;
        executor.getClass();
        this.c = executor;
        this.k = abpmVar;
        this.d = xqrVar;
        this.e = wjoVar;
        this.f = ahioVar2;
        this.h = ahioVar3;
        this.g = tyzVar;
    }

    public actt(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = axpaVar;
        this.j = axpaVar2;
        axpaVar3.getClass();
        this.h = axpaVar3;
        axpaVar4.getClass();
        this.k = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.e = axpaVar6;
        this.c = axpaVar7;
        axpaVar8.getClass();
        this.f = axpaVar8;
        axpaVar9.getClass();
        this.d = axpaVar9;
        axpaVar10.getClass();
        this.g = axpaVar10;
        this.i = axpaVar11;
    }

    public actt(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, char[] cArr) {
        axpaVar.getClass();
        this.h = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        axpaVar4.getClass();
        this.i = axpaVar4;
        this.e = axpaVar5;
        axpaVar6.getClass();
        this.f = axpaVar6;
        axpaVar7.getClass();
        this.d = axpaVar7;
        axpaVar8.getClass();
        this.g = axpaVar8;
        axpaVar9.getClass();
        this.j = axpaVar9;
        this.k = axpaVar10;
        axpaVar11.getClass();
        this.c = axpaVar11;
    }

    public actt(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.g = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.d = axpaVar3;
        this.a = axpaVar4;
        this.c = axpaVar5;
        this.e = axpaVar6;
        this.j = axpaVar7;
        this.f = axpaVar8;
        this.i = axpaVar9;
        this.k = axpaVar10;
        axpaVar11.getClass();
        this.h = axpaVar11;
    }

    public actt(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.g = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.i = axpaVar4;
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.j = axpaVar6;
        this.c = axpaVar7;
        this.a = axpaVar8;
        this.f = axpaVar9;
        this.k = axpaVar10;
        axpaVar11.getClass();
        this.h = axpaVar11;
    }

    public actt(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, byte[] bArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        this.g = axpaVar6;
        axpaVar7.getClass();
        this.h = axpaVar7;
        axpaVar8.getClass();
        this.j = axpaVar8;
        axpaVar9.getClass();
        this.d = axpaVar9;
        axpaVar10.getClass();
        this.k = axpaVar10;
        axpaVar11.getClass();
        this.i = axpaVar11;
    }

    public actt(tiv tivVar, tiv tivVar2, pag pagVar, Map map, sdk sdkVar, pag pagVar2, axpa axpaVar, ahnz ahnzVar, wjo wjoVar, wiy wiyVar) {
        this.c = tivVar;
        this.j = tivVar2;
        this.h = pagVar;
        this.i = map;
        this.d = sdkVar;
        this.f = pagVar2;
        this.k = axpaVar;
        this.a = ahnzVar;
        this.e = new HashMap();
        this.g = wjoVar;
        this.b = wiyVar;
    }

    public actt(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.j = axpaVar3;
        this.k = axpaVar4;
        this.i = axpaVar5;
        this.a = axpaVar6;
        this.g = axpaVar7;
        this.f = axpaVar8;
        this.h = axpaVar9;
        this.d = axpaVar10;
        axpaVar11.getClass();
        this.e = axpaVar11;
    }

    public actt(tpr tprVar, Context context, Executor executor, String str, wir wirVar, axpa axpaVar, zzb zzbVar, thb thbVar, Executor executor2, tnt tntVar, axpa axpaVar2) {
        this.a = tprVar;
        this.i = context;
        this.g = executor;
        this.c = str;
        this.e = wirVar;
        this.b = axpaVar;
        this.j = zzbVar;
        this.d = thbVar;
        this.f = executor2;
        this.h = tntVar;
        this.k = axpaVar2;
    }
}
