package defpackage;

import android.database.Cursor;
import android.os.PowerManager;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aavj implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public aavj(afyc afycVar, int i) {
        this.$cid = i;
        this.a = afycVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:301:0x0497, code lost:
    
        if (r4 != false) goto L277;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v103, types: [java.lang.Object, tih] */
    /* JADX WARN: Type inference failed for: r0v111, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v112, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v117, types: [java.lang.AutoCloseable, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Cursor rawQuery;
        wso[] wsoVarArr;
        Object obj;
        acab acabVar;
        wso[] wsoVarArr2;
        int i;
        long j;
        long a;
        String str;
        long j2;
        long a2;
        fh fhVar;
        fj fjVar;
        long j3;
        fh fhVar2;
        el elVar;
        long j4;
        byte[] bArr = null;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                ((aavk) this.a).c.c(Boolean.TRUE);
                return;
            case 1:
                Object obj2 = this.a;
                aavd aavdVar = (aavd) obj2;
                aavh aavhVar = aavdVar.w;
                if (aavhVar.C()) {
                    mif mifVar = aavdVar.c;
                    long b = mifVar.b();
                    if (aavdVar.v == 0 || b - aavdVar.v >= aavd.b) {
                        aavdVar.v = b;
                        abiq abiqVar = (abiq) aavdVar.e.jg();
                        String str2 = aavdVar.d;
                        long r = abiqVar.r(str2);
                        if (r <= 0) {
                            aavb aavbVar = new aavb(aavdVar);
                            if (aavhVar.C()) {
                                aavdVar.h.execute(agza.i(new ytd(obj2, aavbVar, 2, bArr)));
                                return;
                            }
                            return;
                        }
                        if (abna.c(aavdVar.t).e) {
                            return;
                        }
                        rawQuery = ((aawo) aavdVar.i.jg()).g.n().rawQuery("SELECT min(saved_timestamp) FROM playlistsV13", null);
                        try {
                            long j5 = rawQuery.moveToFirst() ? rawQuery.getLong(0) : Long.MAX_VALUE;
                            rawQuery.close();
                            if (mifVar.f().toEpochMilli() > j5 + TimeUnit.SECONDS.toMillis(r)) {
                                ((abjs) aavdVar.f.jg()).e(str2);
                                return;
                            }
                            return;
                        } finally {
                            rawQuery.close();
                        }
                    }
                    return;
                }
                return;
            case 2:
                aavq aavqVar = (aavq) this.a;
                if (!aavqVar.k.C()) {
                    return;
                }
                mif mifVar2 = aavqVar.c;
                long b2 = mifVar2.b();
                long j6 = aavqVar.b;
                if (j6 != 0 && b2 - j6 < aavq.l) {
                    return;
                }
                aavqVar.b = b2;
                abiq abiqVar2 = (abiq) aavqVar.e.jg();
                String str3 = aavqVar.d;
                long s = abiqVar2.s(str3);
                if (s <= 0) {
                    return;
                }
                rawQuery = ((aawo) aavqVar.g.jg()).f.r().rawQuery("SELECT max(last_refresh_timestamp) FROM videosV2", null);
                try {
                    r4 = rawQuery.moveToFirst() ? rawQuery.getLong(0) : -1L;
                    if (rawQuery != null) {
                    }
                    if (mifVar2.f().toEpochMilli() > (r4 >= 0 ? TimeUnit.SECONDS.toMillis(s) + r4 : Long.MAX_VALUE)) {
                        ((abia) aavqVar.f.jg()).e(str3);
                        return;
                    }
                    return;
                } finally {
                }
            case 3:
                Object obj3 = this.a;
                aaxy aaxyVar = (aaxy) obj3;
                aaxyVar.g.close();
                try {
                    if (((aaxy) obj3).j != null) {
                        List i3 = ((aaxy) obj3).c.i();
                        for (aaye aayeVar : ((aaxy) obj3).j.a()) {
                            if (aayeVar.c() == abei.COMPLETE) {
                                ((aaxy) obj3).u(aayeVar, i3);
                            }
                        }
                        Iterator it = ((aaxy) obj3).h.iterator();
                        while (it.hasNext()) {
                            ((aavh) ((jth) it.next()).a).y(new aazd());
                        }
                    }
                    return;
                } finally {
                    aaxyVar.g.open();
                }
            case 4:
                ((abft) this.a).b();
                return;
            case 5:
                Object obj4 = this.a;
                try {
                    abzy abzyVar = ((abzz) obj4).g;
                    abzyVar.getClass().getSimpleName();
                    boolean f = abzyVar.f();
                    if (!((abzz) obj4).f(1)) {
                        if (f) {
                            f = true;
                        }
                        return;
                    }
                    ((abzz) obj4).c();
                    boolean f2 = ((abzz) obj4).f(4);
                    boolean f3 = ((abzz) obj4).f(2);
                    if (f) {
                        if (f3) {
                            ((FrameLayout) ((abzz) obj4).d).getWidth();
                            if (abzyVar.e(2)) {
                                sum sumVar = abzyVar.f;
                                boolean z = abzyVar.h;
                                if (sumVar.d && sumVar.e != z) {
                                    sumVar.e = z;
                                    tul tulVar = (tul) sumVar.b;
                                    sua suaVar = (sua) sumVar.a;
                                    tulVar.m(suaVar.d, z || suaVar.e);
                                }
                                suk sukVar = abzyVar.a;
                                boolean z2 = abzyVar.h;
                                if (sukVar.e != z2) {
                                    sukVar.e = z2;
                                    int i4 = true != sukVar.e(sukVar.f, z2) ? 8 : 0;
                                    accd accdVar = sukVar.g;
                                    if (accdVar != null && ((stx) sukVar.a).a) {
                                        accdVar.a(i4);
                                    }
                                }
                                ((Boolean) abzyVar.b.a).booleanValue();
                                ((Boolean) abzyVar.c.a).booleanValue();
                            }
                            if (abzyVar.e(1)) {
                                boolean f4 = abzyVar.f();
                                abzyVar.e.d(abzyVar.g.e, f4);
                                abzyVar.a.d(abzyVar.g.f, f4);
                                abzyVar.b.d(Boolean.valueOf(abzyVar.g.b), f4);
                                abzyVar.c.d(Boolean.valueOf(abzyVar.g.c), f4);
                                abzyVar.f.d(abzyVar.g.d, f4);
                            }
                            ((abzz) obj4).a(2);
                            ((abzz) obj4).e = 0;
                        }
                    } else if (((abzz) obj4).g()) {
                        ((abzz) obj4).a(8);
                        if (((abzz) obj4).c > 0 && !f2) {
                            ((abzz) obj4).e(16);
                        }
                        ((abzz) obj4).e(4);
                        if (((abzz) obj4).f(1)) {
                            ((abzz) obj4).f.h(((abzz) obj4).f(8), ((abzz) obj4).f(16));
                            ((abzz) obj4).a(28);
                        }
                        ((abzz) obj4).a(4);
                        return;
                    }
                    if (f) {
                    }
                    return;
                } finally {
                    ((abzz) obj4).a(32);
                }
            case 6:
                Object obj5 = this.a;
                acab acabVar2 = (acab) obj5;
                acah acahVar = acabVar2.c;
                synchronized (acahVar.R) {
                    wsoVarArr = acahVar.S;
                }
                if (wsoVarArr == null) {
                    acabVar2.a();
                    return;
                }
                int i5 = 0;
                while (i5 < wsoVarArr.length) {
                    wso wsoVar = wsoVarArr[i5];
                    acah acahVar2 = acabVar2.c;
                    long micros = TimeUnit.MILLISECONDS.toMicros(acahVar2.M);
                    yti ytiVar = acahVar2.W;
                    if (!ytiVar.e.et() || (str = wsoVar.c) == null || str.isEmpty()) {
                        obj = obj5;
                        acabVar = acabVar2;
                        wsoVarArr2 = wsoVarArr;
                        i = i5;
                        j = 0;
                        a = ytiVar.a(ytiVar.e(), wsoVar, micros);
                    } else {
                        Set e = ytiVar.e();
                        FormatIdOuterClass$FormatId q = wsoVar.q();
                        long micros2 = TimeUnit.MILLISECONDS.toMicros(wsoVar.d);
                        if (e.isEmpty()) {
                            long b3 = ytiVar.b(str, q, micros);
                            boolean g = yti.g(b3, micros);
                            if (!g || micros2 <= 0 || b3 <= micros2 - 250000) {
                                obj = obj5;
                                acabVar = acabVar2;
                                wsoVarArr2 = wsoVarArr;
                                i = i5;
                                if (g) {
                                    a = b3;
                                    j = 0;
                                } else {
                                    j = 0;
                                    a = 0;
                                }
                            } else {
                                obj = obj5;
                                acabVar = acabVar2;
                                wsoVarArr2 = wsoVarArr;
                                i = i5;
                                j2 = micros2;
                                j = 0;
                                a = j2;
                            }
                        } else {
                            obj = obj5;
                            wsoVarArr2 = wsoVarArr;
                            i = i5;
                            j2 = micros2;
                            a = micros;
                            long j7 = 0;
                            int i6 = 0;
                            boolean z3 = true;
                            while (true) {
                                acabVar = acabVar2;
                                if (i6 < 2) {
                                    if (z3) {
                                        a2 = ytiVar.b(str, q, a);
                                        if (j2 > 0 && yti.g(a2, a) && a2 > j2 - 250000) {
                                        }
                                    } else {
                                        a2 = ytiVar.a(e, wsoVar, a);
                                        if (a == micros) {
                                            j7 = a2;
                                        }
                                    }
                                    if (!yti.g(a2, a)) {
                                        i6++;
                                    } else if (j2 <= 0 || a2 < j2) {
                                        a = a2;
                                        i6 = 1;
                                    } else {
                                        a = a2;
                                    }
                                    z3 = !z3;
                                    acabVar2 = acabVar;
                                }
                            }
                            if (a <= micros) {
                                j = 0;
                                a = Math.max(j7, 0L);
                            }
                            j = 0;
                        }
                    }
                    r4 = r4 < j ? a : Math.min(r4, a);
                    i5 = i + 1;
                    wsoVarArr = wsoVarArr2;
                    obj5 = obj;
                    acabVar2 = acabVar;
                }
                Object obj6 = obj5;
                acab acabVar3 = acabVar2;
                acah acahVar3 = acabVar3.c;
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                acahVar3.Q = r4 / 1000;
                acahVar3.A.execute(new abkt(obj6, 19));
                if (acahVar3.Q >= acahVar3.O) {
                    acabVar3.a();
                    return;
                }
                return;
            case 7:
                Object obj7 = this.a;
                aczi acziVar = (aczi) obj7;
                if (!acziVar.r) {
                    fh fhVar3 = acziVar.e;
                    fj fjVar2 = acziVar.g;
                    if (fhVar3 != null && fhVar3.o() && fjVar2 != null) {
                        boolean z4 = acziVar.d;
                        PlaybackStateCompat a3 = fjVar2.a();
                        if (z4) {
                            synchronized (acziVar.k) {
                                if (fhVar3.o()) {
                                    ((aczi) obj7).m = false;
                                    ((aczi) obj7).i(fhVar3, a3);
                                }
                            }
                        } else {
                            acziVar.i(fhVar3, a3);
                        }
                    }
                    acziVar.g = null;
                    return;
                }
                synchronized (acziVar.k) {
                    fhVar = ((aczi) obj7).e;
                    fjVar = ((aczi) obj7).g;
                    j3 = ((aczi) obj7).x;
                }
                if (fhVar == null || fjVar == null) {
                    return;
                }
                if (!fhVar.o()) {
                    synchronized (acziVar.k) {
                        if (((aczi) obj7).g == fjVar) {
                            ((aczi) obj7).g = null;
                        }
                    }
                    return;
                }
                PlaybackStateCompat a4 = fjVar.a();
                synchronized (acziVar.k) {
                    if (((aczi) obj7).g == fjVar) {
                        ((aczi) obj7).g = null;
                        if (Objects.equals(((aczi) obj7).e, fhVar) && ((aczi) obj7).v.get() == j3 && fhVar.o()) {
                            if (((aczi) obj7).d) {
                                ((aczi) obj7).m = false;
                            }
                            ((aczi) obj7).j(fhVar, j3, a4);
                        }
                    }
                }
                return;
            case 8:
                Object obj8 = this.a;
                aczi acziVar2 = (aczi) obj8;
                if (acziVar2.r) {
                    synchronized (acziVar2.k) {
                        fhVar2 = ((aczi) obj8).e;
                        elVar = ((aczi) obj8).y;
                        j4 = ((aczi) obj8).w;
                    }
                    if (fhVar2 == null || elVar == null) {
                        return;
                    }
                    Object obj9 = acziVar2.k;
                    MediaMetadataCompat a5 = elVar.a();
                    synchronized (obj9) {
                        if (Objects.equals(((aczi) obj8).e, fhVar2) && ((aczi) obj8).v.get() == j4 && ((aczi) obj8).y == elVar) {
                            ((aczi) obj8).y = null;
                            ((aczi) obj8).o(fhVar2, j4, a5);
                        }
                    }
                    return;
                }
                if (!acziVar2.h) {
                    fh fhVar4 = acziVar2.e;
                    el elVar2 = acziVar2.y;
                    if (fhVar4 != null && elVar2 != null) {
                        acziVar2.n(fhVar4, elVar2.a());
                    }
                    acziVar2.y = null;
                    return;
                }
                fh fhVar5 = acziVar2.e;
                el elVar3 = acziVar2.y;
                if (fhVar5 == null || elVar3 == null) {
                    return;
                }
                Object obj10 = acziVar2.k;
                MediaMetadataCompat a6 = elVar3.a();
                synchronized (obj10) {
                    if (((aczi) obj8).e == fhVar5 && ((aczi) obj8).y == elVar3) {
                        ((aczi) obj8).y = null;
                        ((aczi) obj8).o(fhVar5, ((aczi) obj8).v.get(), a6);
                    }
                }
                return;
            case 9:
                ((afta) this.a).e();
                return;
            case 10:
                ?? r0 = this.a;
                aftf aftfVar = (aftf) r0;
                if (aftfVar.c()) {
                    ((tig) aftfVar.b.jg()).a(r0, wvo.class, r0);
                    return;
                }
                return;
            case 11:
                ((afug) this.a).a = false;
                return;
            case 12:
                afyc afycVar = (afyc) this.a;
                afycVar.b = false;
                BottomSheetBehavior bottomSheetBehavior = afycVar.c;
                ayf ayfVar = bottomSheetBehavior.H;
                if (ayfVar != null && ayfVar.l()) {
                    afycVar.a(afycVar.a);
                    return;
                } else {
                    if (bottomSheetBehavior.G == 2) {
                        bottomSheetBehavior.E(afycVar.a);
                        return;
                    }
                    return;
                }
            case 13:
                break;
            case 14:
                ((PowerManager.WakeLock) this.a).release();
                return;
            case 15:
                agun.k(this.a);
                return;
            case 16:
                agun.j(this.a);
                return;
            case 17:
                ((agvo) this.a).a = null;
                return;
            case 18:
                ((agwv) this.a).a();
                return;
            case 19:
                ?? r02 = this.a;
                aihw aihwVar = aigm.a;
                try {
                    r02.close();
                    return;
                } catch (Exception e2) {
                    aiql.d(e2);
                    aigm.a.a().logp(Level.WARNING, "com.google.common.util.concurrent.ClosingFuture", "closeQuietly", "thrown by close()", (Throwable) e2);
                    return;
                }
            default:
                Object obj11 = this.a;
                aigl aiglVar = aigl.c;
                aigl aiglVar2 = aigl.d;
                aigk aigkVar = (aigk) obj11;
                aigkVar.b(aiglVar, aiglVar2);
                aigm.a.a().logp(Level.FINER, "com.google.common.util.concurrent.ClosingFuture$State", "close", "closing {0}", obj11);
                aigkVar.b.close();
                aigkVar.b(aiglVar2, aigl.e);
                return;
        }
        while (true) {
            agju agjuVar = (agju) this.a;
            if (i2 >= agjuVar.b) {
                return;
            }
            ((ListenableFuture) agjuVar.a.get(i2)).cancel(true);
            i2++;
        }
    }

    public /* synthetic */ aavj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
