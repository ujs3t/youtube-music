package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.CancellationSignal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ooj {
    public final Object a;
    public final Object b;

    public ooj() {
        this.a = new StringBuilder();
        this.b = new ArrayList();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, pqz] */
    private final void C(ajci ajciVar, poy poyVar, int i, pnt pntVar) {
        pra b = ((prd) this.a).b(ajciVar);
        b.c(poyVar);
        prg prgVar = (prg) b;
        prgVar.j = i;
        String simpleName = pntVar.b().getClass().getSimpleName();
        simpleName.getClass();
        prgVar.e = simpleName;
        this.b.a(b);
    }

    private static final int D(pnt pntVar) {
        if ((pntVar instanceof pxh) || (pntVar instanceof pxg)) {
            return 2;
        }
        if ((pntVar instanceof pxm) || (pntVar instanceof pxi)) {
            return 4;
        }
        if (pntVar instanceof ptu) {
            return 3;
        }
        if (pntVar instanceof pwc) {
            return ((pwc) pntVar).k() ? 6 : 5;
        }
        return 1;
    }

    public static void q() {
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
    }

    public final ooj A() {
        String sb = ((StringBuilder) this.a).toString();
        ArrayList arrayList = (ArrayList) this.b;
        return new ooj(sb, arrayList.toArray(new Object[arrayList.size()]));
    }

    public final int B(tzn tznVar) {
        q();
        StringBuilder sb = new StringBuilder("DELETE FROM ");
        Object obj = tznVar.c;
        sb.append((String) obj);
        sb.append(" WHERE ");
        Object obj2 = tznVar.a;
        sb.append((String) obj2);
        agxf f = agzj.f(52, sb.toString());
        try {
            String str = (String) obj;
            int delete = ((SQLiteDatabase) this.a).delete(str, (String) obj2, (String[]) tznVar.b);
            f.close();
            return delete;
        } catch (Throwable th) {
            try {
                f.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, pqz] */
    public final void a(pnz pnzVar, Set set) {
        pnzVar.getClass();
        int bC = a.bC(pnzVar);
        if (bC != 0) {
            if (bC != 1) {
                throw new axpg();
            }
            pnt pntVar = (pnt) pnzVar;
            int D = D(pntVar);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C(ajci.FAILED_TO_REGISTER, (poy) it.next(), D, pntVar);
            }
            return;
        }
        for (Map.Entry entry : ((Map) ((pob) pnzVar).b).entrySet()) {
            if (entry.getValue() instanceof pob) {
                poy poyVar = (poy) entry.getKey();
                ?? r0 = this.b;
                pra c = ((prd) this.a).c(ajdf.TARGET_REGISTERED);
                c.c(poyVar);
                r0.a(c);
            } else {
                Object value = entry.getValue();
                value.getClass();
                pnt pntVar2 = (pnt) value;
                C(ajci.FAILED_TO_REGISTER, (poy) entry.getKey(), D(pntVar2), pntVar2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        pug pugVar;
        int i;
        if (axrkVar instanceof pug) {
            pugVar = (pug) axrkVar;
            int i2 = pugVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pugVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pugVar.a;
                Object obj2 = axrr.a;
                i = pugVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    pugVar.b = 1;
                    obj = j(pugVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                String str = ((qbp) obj).j;
                str.getClass();
                return str;
            }
        }
        pugVar = new pug(this, axrkVar);
        Object obj3 = pugVar.a;
        Object obj22 = axrr.a;
        i = pugVar.b;
        if (i != 0) {
        }
        String str2 = ((qbp) obj3).j;
        str2.getClass();
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        puh puhVar;
        int i;
        if (axrkVar instanceof puh) {
            puhVar = (puh) axrkVar;
            int i2 = puhVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                puhVar.b = i2 - Integer.MIN_VALUE;
                Object obj = puhVar.a;
                Object obj2 = axrr.a;
                i = puhVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    puhVar.b = 1;
                    obj = j(puhVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return ((qbp) obj).h;
            }
        }
        puhVar = new puh(this, axrkVar);
        Object obj3 = puhVar.a;
        Object obj22 = axrr.a;
        i = puhVar.b;
        if (i != 0) {
        }
        return ((qbp) obj3).h;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axrk axrkVar) {
        pui puiVar;
        int i;
        int cc;
        int i2;
        if (axrkVar instanceof pui) {
            puiVar = (pui) axrkVar;
            int i3 = puiVar.b;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                puiVar.b = i3 - Integer.MIN_VALUE;
                Object obj = puiVar.a;
                Object obj2 = axrr.a;
                i = puiVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    puiVar.b = 1;
                    obj = j(puiVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                cc = a.cc(((qbp) obj).f);
                if (cc == 0) {
                    cc = 1;
                }
                ptq ptqVar = ptq.a;
                ptn ptnVar = ptn.a;
                i2 = cc - 2;
                if (i2 != 1) {
                    return ptq.b;
                }
                if (i2 == 2) {
                    return ptq.c;
                }
                if (i2 == 3) {
                    return ptq.d;
                }
                if (i2 != 4) {
                    return null;
                }
                return ptq.e;
            }
        }
        puiVar = new pui(this, axrkVar);
        Object obj3 = puiVar.a;
        Object obj22 = axrr.a;
        i = puiVar.b;
        if (i != 0) {
        }
        cc = a.cc(((qbp) obj3).f);
        if (cc == 0) {
        }
        ptq ptqVar2 = ptq.a;
        ptn ptnVar2 = ptn.a;
        i2 = cc - 2;
        if (i2 != 1) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(axrk axrkVar) {
        puj pujVar;
        int i;
        if (axrkVar instanceof puj) {
            pujVar = (puj) axrkVar;
            int i2 = pujVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pujVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pujVar.a;
                Object obj2 = axrr.a;
                i = pujVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    pujVar.b = 1;
                    obj = j(pujVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                String str = ((qbp) obj).c;
                str.getClass();
                return str;
            }
        }
        pujVar = new puj(this, axrkVar);
        Object obj3 = pujVar.a;
        Object obj22 = axrr.a;
        i = pujVar.b;
        if (i != 0) {
        }
        String str2 = ((qbp) obj3).c;
        str2.getClass();
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(axrk axrkVar) {
        puk pukVar;
        int i;
        if (axrkVar instanceof puk) {
            pukVar = (puk) axrkVar;
            int i2 = pukVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pukVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pukVar.a;
                Object obj2 = axrr.a;
                i = pukVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    pukVar.b = 1;
                    obj = j(pukVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return new Integer(((qbp) obj).b);
            }
        }
        pukVar = new puk(this, axrkVar);
        Object obj3 = pukVar.a;
        Object obj22 = axrr.a;
        i = pukVar.b;
        if (i != 0) {
        }
        return new Integer(((qbp) obj3).b);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(axrk axrkVar) {
        pul pulVar;
        int i;
        if (axrkVar instanceof pul) {
            pulVar = (pul) axrkVar;
            int i2 = pulVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pulVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pulVar.a;
                Object obj2 = axrr.a;
                i = pulVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    pulVar.b = 1;
                    obj = j(pulVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                String str = ((qbp) obj).g;
                str.getClass();
                return str;
            }
        }
        pulVar = new pul(this, axrkVar);
        Object obj3 = pulVar.a;
        Object obj22 = axrr.a;
        i = pulVar.b;
        if (i != 0) {
        }
        String str2 = ((qbp) obj3).g;
        str2.getClass();
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(axrk axrkVar) {
        pum pumVar;
        int i;
        if (axrkVar instanceof pum) {
            pumVar = (pum) axrkVar;
            int i2 = pumVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pumVar.b = i2 - Integer.MIN_VALUE;
                Object obj = pumVar.a;
                Object obj2 = axrr.a;
                i = pumVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    pumVar.b = 1;
                    obj = j(pumVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return new Long(((qbp) obj).d);
            }
        }
        pumVar = new pum(this, axrkVar);
        Object obj3 = pumVar.a;
        Object obj22 = axrr.a;
        i = pumVar.b;
        if (i != 0) {
        }
        return new Long(((qbp) obj3).d);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(axrk axrkVar) {
        pun punVar;
        int i;
        int bV;
        if (axrkVar instanceof pun) {
            punVar = (pun) axrkVar;
            int i2 = punVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                punVar.b = i2 - Integer.MIN_VALUE;
                Object obj = punVar.a;
                Object obj2 = axrr.a;
                i = punVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    punVar.b = 1;
                    obj = j(punVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                bV = a.bV(((qbp) obj).i);
                if (bV == 0) {
                    bV = 1;
                }
                ptq ptqVar = ptq.a;
                int i3 = bV - 2;
                return i3 == 1 ? i3 != 2 ? ptn.c : ptn.b : ptn.a;
            }
        }
        punVar = new pun(this, axrkVar);
        Object obj3 = punVar.a;
        Object obj22 = axrr.a;
        i = punVar.b;
        if (i != 0) {
        }
        bV = a.bV(((qbp) obj3).i);
        if (bV == 0) {
        }
        ptq ptqVar2 = ptq.a;
        int i32 = bV - 2;
        if (i32 == 1) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    public final Object j(axrk axrkVar) {
        return axtx.A(((bal) this.b.jg()).d, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r0v2, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(int i, String str, ptq ptqVar, String str2, long j, String str3, boolean z, axrk axrkVar) {
        puo puoVar;
        int i2;
        if (axrkVar instanceof puo) {
            puoVar = (puo) axrkVar;
            int i3 = puoVar.b;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                puoVar.b = i3 - Integer.MIN_VALUE;
                Object obj = puoVar.a;
                axrr axrrVar = axrr.a;
                i2 = puoVar.b;
                if (i2 != 0) {
                    auya.aH(obj);
                    bal balVar = (bal) this.b.jg();
                    pup pupVar = new pup(i, str, j, z, ptqVar, this, str2, str3, null);
                    puoVar.b = 1;
                    if (balVar.g(pupVar, puoVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        puoVar = new puo(this, axrkVar);
        Object obj2 = puoVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = puoVar.b;
        if (i2 != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r5v1, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(String str, axrk axrkVar) {
        puq puqVar;
        int i;
        if (axrkVar instanceof puq) {
            puqVar = (puq) axrkVar;
            int i2 = puqVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                puqVar.b = i2 - Integer.MIN_VALUE;
                Object obj = puqVar.a;
                axrr axrrVar = axrr.a;
                i = puqVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    bal balVar = (bal) this.b.jg();
                    ptw ptwVar = new ptw(str, (axrk) null, 2);
                    puqVar.b = 1;
                    if (balVar.g(ptwVar, puqVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        puqVar = new puq(this, axrkVar);
        Object obj2 = puqVar.a;
        axrr axrrVar2 = axrr.a;
        i = puqVar.b;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r7v2, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(ptn ptnVar, axrk axrkVar) {
        pur purVar;
        int i;
        if (axrkVar instanceof pur) {
            purVar = (pur) axrkVar;
            int i2 = purVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                purVar.b = i2 - Integer.MIN_VALUE;
                Object obj = purVar.a;
                axrr axrrVar = axrr.a;
                i = purVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    bal balVar = (bal) this.b.jg();
                    pus pusVar = new pus(this, ptnVar, null);
                    purVar.b = 1;
                    if (balVar.g(pusVar, purVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        purVar = new pur(this, axrkVar);
        Object obj2 = purVar.a;
        axrr axrrVar2 = axrr.a;
        i = purVar.b;
        if (i != 0) {
        }
        return axpu.a;
    }

    @SafeVarargs
    public final int n(String str, ContentValues contentValues, String str2, String... strArr) {
        q();
        agxf f = agzj.f(60, "UPDATE WHERE ".concat(str2));
        try {
            int update = ((SQLiteDatabase) this.a).update(str, contentValues, str2, strArr);
            f.close();
            return update;
        } catch (Throwable th) {
            try {
                f.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final long o(String str, ContentValues contentValues, int i) {
        q();
        agxf d = agzj.d(56, "INSERT WITH ON CONFLICT ".concat(str), agxi.a, true);
        try {
            long insertWithOnConflict = ((SQLiteDatabase) this.a).insertWithOnConflict(str, null, contentValues, i);
            d.close();
            return insertWithOnConflict;
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @SafeVarargs
    public final Cursor p(String str, String... strArr) {
        q();
        agxf d = agzj.d(58, "Query: ".concat(str), agxi.a, true);
        try {
            Cursor rawQuery = ((SQLiteDatabase) this.a).rawQuery(str, strArr, (CancellationSignal) this.b);
            d.close();
            return rawQuery;
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @SafeVarargs
    public final void r(String str, String... strArr) {
        q();
        agxf d = agzj.d(55, "execSQL: ".concat(str), agxi.a, true);
        try {
            ((SQLiteDatabase) this.a).execSQL(str, strArr);
            d.close();
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void s(String str) {
        q();
        agxf f = agzj.f(59, "execSQL: ".concat(str));
        try {
            ((SQLiteDatabase) this.a).execSQL(str);
            f.close();
        } catch (Throwable th) {
            try {
                f.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void t(String str) {
        ((StringBuilder) this.a).append(str);
    }

    public final void u(Long l) {
        ((ArrayList) this.b).add(l);
    }

    public final void v(String str) {
        ((ArrayList) this.b).add(str);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final String w() {
        ?? r0 = this.b;
        int size = r0.size();
        if (size == 0) {
            return ((Context) this.a).getPackageName();
        }
        if (size != 1) {
            throw new IllegalArgumentException("More than 1 custom main process specified");
        }
        String a = ((qrl) ahxw.S(((ahsm) r0).iterator())).a();
        ahxw.bz(a.startsWith(":"), "The provided @CustomMainProcess is not an app-private one, i.e. the one staring with colon(':'). @CustomMainProcess value: %s", a);
        return String.valueOf(((Context) this.a).getPackageName()).concat(String.valueOf(a));
    }

    public final boolean x() {
        if (!rqz.B()) {
            return false;
        }
        String C = rqz.C();
        if (C == null) {
            return true;
        }
        return C.equals(w());
    }

    public final Cursor y(ooj oojVar) {
        q();
        Object obj = oojVar.a;
        agxf d = agzj.d(57, "Query: ".concat((String) obj), agxi.a, true);
        try {
            Cursor rawQueryWithFactory = ((SQLiteDatabase) this.a).rawQueryWithFactory(new qwo((Object[]) oojVar.b), (String) obj, null, null, (CancellationSignal) this.b);
            d.close();
            return rawQueryWithFactory;
        } finally {
        }
    }

    public final void z(ooj oojVar) {
        q();
        Object obj = oojVar.a;
        agxf d = agzj.d(54, "execSQL: ".concat((String) obj), agxi.a, true);
        try {
            ((SQLiteDatabase) this.a).execSQL((String) obj, (Object[]) oojVar.b);
            d.close();
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public ooj(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public ooj(avrw avrwVar, axro axroVar) {
        this.b = avrwVar;
        this.a = axroVar;
    }

    public ooj(pot potVar, tul tulVar) {
        potVar.getClass();
        tulVar.getClass();
        this.b = potVar;
        this.a = tulVar;
    }

    public ooj(pqz pqzVar, prd prdVar) {
        pqzVar.getClass();
        prdVar.getClass();
        this.b = pqzVar;
        this.a = prdVar;
    }

    public ooj(Context context, Map map) {
        this.a = context;
        this.b = ((ahso) map).keySet();
    }

    public ooj(SQLiteDatabase sQLiteDatabase) {
        this.a = sQLiteDatabase;
        this.b = new CancellationSignal();
    }
}
