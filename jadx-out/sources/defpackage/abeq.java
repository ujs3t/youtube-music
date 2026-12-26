package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abeq {
    public final boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public abeq(atyb atybVar, avrw avrwVar, avrw avrwVar2, ahhs ahhsVar) {
        this.d = atybVar;
        this.c = avrwVar;
        this.e = avrwVar2;
        this.a = ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.b = ofFloat;
        float f = atybVar.g;
        if (f > 0.0f) {
            ofFloat.setDuration((long) f);
        } else {
            ofFloat.setDuration(1000L);
            ofFloat.setRepeatCount(-1);
        }
    }

    public static abeq b(aplx aplxVar) {
        arsb arsbVar = aplxVar.d;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        acpr acprVar = new acpr(abau.g(arsbVar, ahne.r(240, 480)));
        apip apipVar = aplxVar.e;
        if (apipVar == null) {
            apipVar = apip.a;
        }
        return new abeq(aplxVar, false, acprVar, aile.m(apipVar));
    }

    private static void q() {
        ahxw.bE(Looper.myLooper() == Looper.getMainLooper(), "Must be called from the main thread");
    }

    private static String r(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        ajkr createBuilder = fwk.a.createBuilder();
        createBuilder.copyOnWrite();
        fwk fwkVar = (fwk) createBuilder.instance;
        fwkVar.f = 4;
        fwkVar.b |= 4;
        createBuilder.E(ajjv.v(bArr));
        return Base64.encodeToString(((fwk) createBuilder.build()).toByteArray(), 11);
    }

    private final synchronized byte[] s(Map map) {
        Object obj;
        long currentTimeMillis = System.currentTimeMillis();
        try {
            obj = this.c;
        } catch (Exception e) {
            ((ldj) this.b).c(2007, System.currentTimeMillis() - currentTimeMillis, e);
            return null;
        }
        return (byte[]) obj.getClass().getDeclaredMethod("xss", Map.class, Map.class).invoke(obj, null, map);
    }

    public final long a() {
        return ((aplx) this.e).q;
    }

    public final arsb c() {
        Object obj = this.c;
        if (obj != null) {
            return ((acpr) obj).m();
        }
        return null;
    }

    public final String d() {
        return ((aplx) this.e).c;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Set] */
    public final void e(Optional optional) {
        if (!((achc) this.c).bH()) {
            ?? r6 = this.d;
            for (mie mieVar : r6) {
                if (optional.isPresent()) {
                    mieVar.d((Throwable) optional.get());
                } else {
                    mieVar.c();
                }
            }
            r6.clear();
            return;
        }
        ?? r0 = this.e;
        ArrayList arrayList = new ArrayList(r0.entrySet());
        r0.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Map.Entry entry = (Map.Entry) arrayList.get(i);
            mie mieVar2 = (mie) entry.getKey();
            List list = (List) entry.getValue();
            if (optional.isPresent()) {
                mieVar2.d((Throwable) optional.get());
            } else {
                mieVar2.c();
            }
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((adax) this.b).n((abtp) it.next());
                }
            }
        }
    }

    public final String f() {
        return ((atyb) this.d).f;
    }

    public final synchronized void g() {
        q();
        ahxw.bD(this.a);
        Object obj = this.b;
        if (((ValueAnimator) obj).isRunning()) {
            ((ValueAnimator) obj).removeAllListeners();
            ((ValueAnimator) obj).setCurrentPlayTime(Math.max((long) ((atyb) this.d).g, 0L));
            ((ValueAnimator) obj).cancel();
        }
    }

    public final synchronized void h(ntl ntlVar) {
        boolean areAnimatorsEnabled;
        q();
        Object obj = this.b;
        if (!((ValueAnimator) obj).isRunning()) {
            ((ValueAnimator) obj).removeAllUpdateListeners();
            ((ValueAnimator) obj).addUpdateListener(new vwq(this, ntlVar, 1));
            Object obj2 = this.d;
            if ((((atyb) obj2).c & 8) != 0) {
                ((ValueAnimator) obj).addListener(new mmw(this, ntlVar));
            }
            if (this.a) {
                areAnimatorsEnabled = ValueAnimator.areAnimatorsEnabled();
                if (!areAnimatorsEnabled) {
                    if (((atyb) obj2).g > 0.0f) {
                        ((ValueAnimator) obj).end();
                        return;
                    }
                }
            }
            ((ValueAnimator) obj).start();
        }
    }

    public final synchronized void i() {
        q();
        Object obj = this.b;
        ((ValueAnimator) obj).removeAllUpdateListeners();
        if (!this.a) {
            ((ValueAnimator) obj).end();
        } else {
            ((ValueAnimator) obj).removeAllListeners();
            ((ValueAnimator) obj).cancel();
        }
    }

    public final synchronized int j() {
        Object obj;
        try {
            obj = this.c;
        } catch (Exception e) {
            throw new ldz(2006, e);
        }
        return ((Integer) obj.getClass().getDeclaredMethod("lcs", null).invoke(obj, null)).intValue();
    }

    public final synchronized void k() {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            Object obj = this.c;
            obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
            ((ldj) this.b).d(3001, System.currentTimeMillis() - currentTimeMillis);
        } catch (Exception e) {
            throw new ldz(2003, e);
        }
    }

    public final synchronized boolean l() {
        Object obj;
        try {
            obj = this.c;
        } catch (Exception e) {
            throw new ldz(2001, e);
        }
        return ((Boolean) obj.getClass().getDeclaredMethod("init", null).invoke(obj, null)).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, leb] */
    public final synchronized String m(Context context, String str, View view, Activity activity) {
        byte[] s;
        Map a = this.d.a();
        a.put("f", "c");
        a.put("ctx", context);
        a.put("cs", str);
        a.put("aid", null);
        a.put("view", view);
        a.put("act", activity);
        s = s(a);
        if (this.a) {
            a.clear();
        }
        return r(s);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, leb] */
    public final synchronized String n(Context context, View view, Activity activity) {
        byte[] s;
        Map d = this.d.d();
        d.put("f", "v");
        d.put("ctx", context);
        d.put("aid", null);
        d.put("view", view);
        d.put("act", activity);
        s = s(d);
        if (this.a) {
            d.clear();
        }
        return r(s);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, leb] */
    public final synchronized String o(Context context) {
        byte[] s;
        Map b = this.d.b();
        b.put("f", "q");
        b.put("ctx", context);
        b.put("aid", null);
        s = s(b);
        if (this.a) {
            b.clear();
        }
        return r(s);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, leb] */
    public final synchronized void p(MotionEvent motionEvent) {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            Map c = this.d.c();
            c.put("aid", null);
            c.put("evt", motionEvent);
            Object obj = this.c;
            obj.getClass().getDeclaredMethod("he", Map.class).invoke(obj, c);
            ((ldj) this.b).d(3003, System.currentTimeMillis() - currentTimeMillis);
        } catch (Exception e) {
            throw new ldz(2005, e);
        }
    }

    public abeq(CharSequence charSequence, Bundle bundle, Set set) {
        this.d = "com.google.android.libraries.notifications.REPLY_TEXT_KEY";
        this.e = charSequence;
        this.a = true;
        this.b = bundle;
        this.c = set;
    }

    public abeq(Object obj, afqy afqyVar, leb lebVar, ldj ldjVar, boolean z) {
        this.c = obj;
        this.e = afqyVar;
        this.d = lebVar;
        this.b = ldjVar;
        this.a = z;
    }

    public abeq(aplx aplxVar, boolean z, acpr acprVar, aile aileVar) {
        aplxVar.getClass();
        this.e = aplxVar;
        this.a = z;
        this.c = acprVar;
        this.b = aileVar;
        if (!aplxVar.j.isEmpty()) {
            Uri.parse(aplxVar.j);
        }
        this.d = new Date(TimeUnit.SECONDS.toMillis(aplxVar.h));
    }

    public abeq(Context context, oog oogVar, odv odvVar, ock ockVar) {
        this.b = context;
        this.c = oogVar;
        this.d = odvVar;
        this.e = ockVar.g;
        this.a = ockVar.y;
    }

    public abeq(adax adaxVar, achc achcVar) {
        this.d = new HashSet();
        this.e = new ConcurrentHashMap();
        adaxVar.getClass();
        this.b = adaxVar;
        achcVar.getClass();
        this.c = achcVar;
        this.a = achcVar.g.m(91, 45617235L);
    }
}
