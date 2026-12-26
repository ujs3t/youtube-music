package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.net.NetworkInfo;
import android.util.Size;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import io.grpc.Status;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaua {
    public final Object a;
    public final Object b;

    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, java.util.Map] */
    public aaua(Context context) {
        int i;
        this.b = new LinkedHashMap();
        this.a = new LinkedHashMap();
        ahne ahneVar = vuy.a.g;
        ahneVar.getClass();
        ahne ahneVar2 = vuy.b.g;
        ahneVar2.getClass();
        int i2 = 0;
        for (int i3 = 0; i3 < 2; i3++) {
            ahne ahneVar3 = (ahne) ahneVar.get(i3);
            ahne ahneVar4 = (ahne) ahneVar2.get(i3);
            int min = Math.min(ahneVar3.size(), ahneVar4.size());
            for (int i4 = 0; i4 < min; i4++) {
                Object obj = ahneVar3.get(i4);
                obj.getClass();
                uvw ad = ad(context, (vsz) obj);
                Object obj2 = ahneVar4.get(i4);
                obj2.getClass();
                uvw ad2 = ad(context, (vsz) obj2);
                int i5 = ad.a;
                ahnj ahnjVar = uvx.a;
                this.b.put(Integer.valueOf(i5 | (-16777216)), ad2);
                this.b.put(Integer.valueOf(ad.c | (-16777216)), ad2);
                this.a.put(Integer.valueOf(ad2.a | (-16777216)), ad);
                this.a.put(Integer.valueOf(ad2.c | (-16777216)), ad);
            }
        }
        ahne ahneVar5 = (ahne) ahneVar.get(2);
        ahne ahneVar6 = (ahne) ahneVar2.get(2);
        while (true) {
            if (i2 >= 4) {
                break;
            }
            if (i2 < ahneVar5.size() && i2 < ahneVar6.size()) {
                Object obj3 = ahneVar5.get(i2);
                obj3.getClass();
                uvw ad3 = ad(context, (vsz) obj3);
                Object obj4 = ahneVar6.get(i2);
                obj4.getClass();
                uvw ad4 = ad(context, (vsz) obj4);
                int i6 = ad3.a;
                ahnj ahnjVar2 = uvx.a;
                this.b.put(Integer.valueOf(i6 | (-16777216)), ad4);
                this.b.put(Integer.valueOf(ad3.c | (-16777216)), ad4);
                this.a.put(Integer.valueOf(ad4.a | (-16777216)), ad3);
                this.a.put(Integer.valueOf(ad4.c | (-16777216)), ad3);
            }
            i2++;
        }
        if (ahneVar6.size() > 3) {
            Object obj5 = ahneVar6.get(3);
            obj5.getClass();
            uvw ad5 = ad(context, (vsz) obj5);
            int size = ahneVar5.size();
            for (i = 4; i < size; i++) {
                Object obj6 = ahneVar5.get(i);
                obj6.getClass();
                uvw ad6 = ad(context, (vsz) obj6);
                int i7 = ad6.a;
                ahnj ahnjVar3 = uvx.a;
                this.b.put(Integer.valueOf(i7 | (-16777216)), ad5);
                this.b.put(Integer.valueOf(ad6.c | (-16777216)), ad5);
            }
        }
    }

    public static aodk I(String str, String str2) {
        ajkr createBuilder = aodk.a.createBuilder();
        createBuilder.copyOnWrite();
        aodk aodkVar = (aodk) createBuilder.instance;
        aodkVar.c = 2;
        aodkVar.b |= 1;
        createBuilder.copyOnWrite();
        aodk aodkVar2 = (aodk) createBuilder.instance;
        aodkVar2.b |= 2;
        aodkVar2.d = str;
        createBuilder.copyOnWrite();
        aodk aodkVar3 = (aodk) createBuilder.instance;
        aodkVar3.b |= 4;
        aodkVar3.e = str2;
        return (aodk) createBuilder.build();
    }

    public static aaua N(cnm cnmVar) {
        if (cnmVar != null) {
            return new aaua((Object) new cnm(cnmVar.b, cnmVar.c, cnmVar.d, cnmVar.e), (Object) ysk.UNKNOWN, (byte[]) null);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r1 == defpackage.aptb.LIVE_STREAM_OFFLINE) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aaua ac(amzk amzkVar, long j, wux wuxVar) {
        aswe asweVar;
        amzs amzsVar;
        if (amzkVar != null) {
            int i = amzkVar.c;
            aptb a = aptb.a(i);
            if (a == null) {
                a = aptb.OK;
            }
            if (a != aptb.UNPLAYABLE) {
                aptb a2 = aptb.a(i);
                if (a2 == null) {
                    a2 = aptb.OK;
                }
            }
            amzj amzjVar = amzkVar.h;
            if (amzjVar == null) {
                amzjVar = amzj.a;
            }
            if (amzjVar.b == 86164011) {
                amzj amzjVar2 = amzkVar.h;
                if (amzjVar2 == null) {
                    amzjVar2 = amzj.a;
                }
                asweVar = amzjVar2.b == 86164011 ? (aswe) amzjVar2.c : aswe.a;
                if (asweVar != null || asweVar.b.d() <= 0 || (amzsVar = (amzs) aiwu.w(asweVar.b.G(), amzs.a)) == null) {
                    return null;
                }
                wve wveVar = new wve(amzsVar, j);
                if (wuxVar != null) {
                    wveVar = new wve(amzsVar, j, wuxVar);
                }
                return new aaua((Object) asweVar, (Object) wveVar, (byte[]) null);
            }
        }
        asweVar = null;
        if (asweVar != null) {
        }
        return null;
    }

    private static final uvw ad(Context context, vsz vszVar) {
        return new uvw(context.getColor(vszVar.a), context.getColor(vszVar.d), context.getColor(vszVar.c), context.getColor(vszVar.e));
    }

    public final int A() {
        return ((cnm) this.a).a;
    }

    public final int[] B() {
        return ((cnm) this.a).b;
    }

    public final long[] C() {
        return ((cnm) this.a).d;
    }

    public final long[] D() {
        return ((cnm) this.a).c;
    }

    public final long[] E() {
        return ((cnm) this.a).e;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, xuz] */
    public final void F(yho yhoVar) {
        ((tig) this.b).c(new xzo(yhoVar));
        ajkr createBuilder = annd.a.createBuilder();
        ajkr createBuilder2 = anni.a.createBuilder();
        createBuilder2.copyOnWrite();
        anni anniVar = (anni) createBuilder2.instance;
        anniVar.f = 1;
        anniVar.b |= 8;
        createBuilder2.copyOnWrite();
        anni anniVar2 = (anni) createBuilder2.instance;
        String str = yhoVar.aC;
        str.getClass();
        anniVar2.b |= 2;
        anniVar2.d = str;
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        anni anniVar3 = (anni) createBuilder2.build();
        anniVar3.getClass();
        anndVar.P = anniVar3;
        anndVar.d |= 32;
        annd anndVar2 = (annd) createBuilder.build();
        ?? r4 = this.a;
        r4.w(13, anndVar2);
        r4.v("mdx_cr", 13);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, xuz] */
    public final void G(yho yhoVar) {
        ((tig) this.b).c(new xzp(yhoVar));
        ?? r6 = this.a;
        r6.t(13);
        r6.u("mdx_cs", 13);
        ajkr createBuilder = annd.a.createBuilder();
        ajkr createBuilder2 = anni.a.createBuilder();
        createBuilder2.copyOnWrite();
        anni anniVar = (anni) createBuilder2.instance;
        anniVar.e = 1;
        anniVar.b |= 4;
        createBuilder2.copyOnWrite();
        anni anniVar2 = (anni) createBuilder2.instance;
        String str = yhoVar.aC;
        str.getClass();
        anniVar2.b |= 1;
        anniVar2.c = str;
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        anni anniVar3 = (anni) createBuilder2.build();
        anniVar3.getClass();
        anndVar.P = anniVar3;
        anndVar.d |= 32;
        r6.w(13, (annd) createBuilder.build());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ahio, java.lang.Object] */
    public final boolean H(int i, yap yapVar) {
        aodl aodlVar;
        Iterator it = ((List) this.b.jg()).iterator();
        while (true) {
            if (!it.hasNext()) {
                aodlVar = null;
                break;
            }
            aodlVar = (aodl) it.next();
            int bW = a.bW(aodlVar.c);
            if (bW == 0) {
                bW = 1;
            }
            if (bW == i) {
                break;
            }
        }
        if (aodlVar != null && aodlVar.d.size() != 0) {
            for (aodk aodkVar : aodlVar.d) {
                Object obj = this.a;
                aodkVar.getClass();
                int i2 = aodkVar.c;
                int cb = a.cb(i2);
                if (cb != 0 && cb != 1) {
                    int i3 = yapVar.d;
                    int cb2 = a.cb(i2);
                    if (cb2 == 0) {
                        cb2 = 1;
                    }
                    if (i3 != cb2) {
                        continue;
                    }
                }
                imr imrVar = (imr) obj;
                if (imrVar.T(yapVar.a, aodkVar.d) && imrVar.T(yapVar.b, aodkVar.e) && imrVar.T(yapVar.c, aodkVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object J(axrk axrkVar) {
        xzt xztVar;
        int i;
        if (axrkVar instanceof xzt) {
            xztVar = (xzt) axrkVar;
            int i2 = xztVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xztVar.b = i2 - Integer.MIN_VALUE;
                Object obj = xztVar.a;
                axrr axrrVar = axrr.a;
                i = xztVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = this.a;
                    xztVar.b = 1;
                    obj = axtx.A(((bal) obj2).d, xztVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                aodf a = aodf.a(((xzs) obj).c);
                return a != null ? aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_UNSPECIFIED : a;
            }
        }
        xztVar = new xzt(this, axrkVar);
        Object obj3 = xztVar.a;
        axrr axrrVar2 = axrr.a;
        i = xztVar.b;
        if (i != 0) {
        }
        aodf a2 = aodf.a(((xzs) obj3).c);
        if (a2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object K(axrk axrkVar) {
        xzu xzuVar;
        int i;
        if (axrkVar instanceof xzu) {
            xzuVar = (xzu) axrkVar;
            int i2 = xzuVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xzuVar.b = i2 - Integer.MIN_VALUE;
                Object obj = xzuVar.a;
                axrr axrrVar = axrr.a;
                i = xzuVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = this.a;
                    xzuVar.b = 1;
                    obj = axtx.A(((bal) obj2).d, xzuVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                String str = ((xzs) obj).d;
                str.getClass();
                return str;
            }
        }
        xzuVar = new xzu(this, axrkVar);
        Object obj3 = xzuVar.a;
        axrr axrrVar2 = axrr.a;
        i = xzuVar.b;
        if (i != 0) {
        }
        String str2 = ((xzs) obj3).d;
        str2.getClass();
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L(aodf aodfVar, axrk axrkVar) {
        xzw xzwVar;
        int i;
        if (axrkVar instanceof xzw) {
            xzwVar = (xzw) axrkVar;
            int i2 = xzwVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xzwVar.b = i2 - Integer.MIN_VALUE;
                Object obj = xzwVar.a;
                axrr axrrVar = axrr.a;
                i = xzwVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    Object obj2 = this.a;
                    xzx xzxVar = new xzx(aodfVar, (axrk) null, 0);
                    xzwVar.b = 1;
                    if (((bal) obj2).g(xzxVar, xzwVar) == axrrVar) {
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
        xzwVar = new xzw(this, axrkVar);
        Object obj3 = xzwVar.a;
        axrr axrrVar2 = axrr.a;
        i = xzwVar.b;
        if (i != 0) {
        }
        return axpu.a;
    }

    public final boolean M() {
        return ((anta) this.b).g && ((anzs) this.a).k;
    }

    public final aaua O(ysk yskVar) {
        return new aaua(this.a, (Object) yskVar, (byte[]) null);
    }

    public final ListenableFuture P(aamo aamoVar) {
        return ahxw.ch(((tul) this.a).s(aamoVar), new xck(this, 6), MoreExecutors.directExecutor());
    }

    public final CharSequence Q() {
        amev amevVar = ((aswe) this.a).c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        return adfn.k(null, amevVar, null, false);
    }

    public final Status R(byte[] bArr, byte[] bArr2) {
        Status status = (Status) this.a;
        return status.e() ? ((adb) this.b).m(bArr, bArr2) : status;
    }

    public final abip S(aamo aamoVar) {
        return ((xgm) ahxw.cH((Context) this.b, xgm.class, ((tul) this.a).r(aamoVar))).I();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, lqz] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture T() {
        ahuz ahuzVar = ahvq.a;
        lqp lqpVar = (lqp) new lxf((byte[]) null, (byte[]) null).a;
        lqpVar.a = "AIzaSyDHQ9ipnphqTzDqZsbtd8_Ru4_kiKVQe2k";
        return thd.dX(this.a.a(lqpVar).a(this.b, new vvp(0)));
    }

    public final boolean U() {
        return ((wiy) this.a).m(11, 45755394L);
    }

    public final boolean V() {
        return ((wiy) this.a).m(13, 45804367L);
    }

    public final boolean W() {
        return ((wiy) this.b).m(22, 45796232L);
    }

    public final void X() {
        thd.aH();
        Context context = (Context) this.a;
        String string = context.getString(R.string.effects_retrieval_failed_body);
        adts e = ((abzw) this.b).e(context);
        e.j(R.string.effects_retrieval_failed_title);
        e.e(string);
        e.setPositiveButton(android.R.string.ok, null);
        e.create().show();
    }

    public final void Y() {
        thd.aH();
        Context context = (Context) this.a;
        String string = context.getString(R.string.effects_load_failed_body);
        adts e = ((abzw) this.b).e(context);
        e.j(R.string.effects_load_failed_title);
        e.e(string);
        e.setPositiveButton(android.R.string.ok, null);
        e.create().show();
    }

    public final PointF Z() {
        float d;
        float f;
        View view = (View) this.b;
        int width = view.getWidth();
        int height = view.getHeight();
        if (width > height) {
            f = uti.c(new Size(width, height), Math.round((-view.getTranslationX()) + (((View) this.a).getWidth() / 2.0f)));
            d = 0.0f;
        } else {
            d = uti.d(new Size(width, height), Math.round((-view.getTranslationY()) + (((View) this.a).getHeight() / 2.0f)));
            f = 0.0f;
        }
        return new PointF(f, d);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final de a() {
        return ((imr) this.a.jg()).d();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final void aa(String str) {
        NetworkInfo b;
        thd.aG();
        int i = tzm.a;
        if (this.b.k(1073814456) || ((b = ((twv) this.a.jg()).b()) != null && b.isConnected())) {
            try {
                InetAddress.getByName(str);
            } catch (UnknownHostException unused) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized afkn ab(String str) {
        return (afkn) Map.EL.computeIfAbsent(this.a, str, new vud(this, 4));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final void b() {
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Set c() {
        return this.a.entrySet();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void d(String str, String str2) {
        ?? r1 = this.a;
        List list = (List) r1.get(str);
        if (list == null) {
            r1.put(str, ahxw.H(str2));
        } else {
            list.clear();
            list.add(str2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void e(String str, String str2) {
        ?? r1 = this.a;
        List list = (List) r1.get(str);
        if (list == null) {
            r1.put(str, ahxw.H(str2));
        } else {
            list.add(str2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final void f(String str, String str2) {
        if (this.a.containsKey(str)) {
            return;
        }
        e(str, str2);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axpf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [axta, java.lang.Object] */
    public final void g(aaua aauaVar) {
        de a = a();
        b();
        aahs aahsVar = new aahs((aagu) aauaVar.a, a, ((Boolean) this.b.a()).booleanValue());
        aauaVar.b.invoke(aahsVar);
        if (aahsVar.d) {
            throw new IllegalStateException("FragmentNavigator.Transaction.save() was not followed by a push() or restore().");
        }
        aahsVar.b.ai();
    }

    public final long h() {
        zou i = i();
        Long a = i == null ? null : i.a();
        if (a == null) {
            return 0L;
        }
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        return a.longValue() / 1000;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final zou i() {
        zou[] zouVarArr = (zou[]) this.b.toArray(new zou[0]);
        if (zouVarArr.length > 0) {
            return zouVarArr[0];
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final zou j(zru zruVar) {
        for (zou zouVar : (zou[]) this.b.toArray(new zou[0])) {
            if (zouVar.a.equals(zruVar)) {
                return zouVar;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final zou k() {
        zou[] zouVarArr = (zou[]) this.b.toArray(new zou[0]);
        int length = zouVarArr.length;
        if (length > 0) {
            return zouVarArr[length - 1];
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Set] */
    public final zpt l(String str) {
        for (zou zouVar : (zou[]) this.b.toArray(new zou[0])) {
            if (zouVar.a.a.equals(str)) {
                return zouVar.b;
            }
        }
        for (zpt zptVar : this.a) {
            if (zptVar.j.a.equals(str)) {
                return zptVar;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final zru m(String str, long j, long j2) {
        zou[] zouVarArr = (zou[]) this.b.toArray(new zou[0]);
        for (int i = 1; i < zouVarArr.length; i++) {
            zru zruVar = zouVarArr[i].a;
            if (zruVar.a.equals(str) && zruVar.f == j && zruVar.g == j2) {
                return zruVar;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final ahne n() {
        return ahne.p((zou[]) this.b.toArray(new zou[0]));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    public final Set o() {
        HashSet hashSet;
        ?? r1 = this.a;
        synchronized (r1) {
            hashSet = new HashSet((Collection) r1);
            r1.clear();
        }
        return hashSet;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final Set p(List list) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((zou) it.next()).b);
        }
        Iterator it2 = this.b.iterator();
        while (it2.hasNext()) {
            hashSet.remove(((zou) it2.next()).b);
        }
        return hashSet;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void q(zou zouVar) {
        this.b.add(zouVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void r() {
        ycr ycrVar = new ycr(8);
        ?? r1 = this.b;
        for (zou zouVar : (zou[]) r1.toArray(new zou[0])) {
            ycrVar.r(zouVar);
        }
        s(new ycr(9));
        t();
        r1.clear();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void s(Consumer consumer) {
        zou[] zouVarArr = (zou[]) this.b.toArray(new zou[0]);
        HashSet hashSet = new HashSet();
        for (zou zouVar : zouVarArr) {
            hashSet.add(zouVar.b);
        }
        Iterable$EL.forEach(hashSet, consumer);
    }

    public final void t() {
        Iterable$EL.forEach(o(), new ycr(9));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final boolean u() {
        return this.b.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable, java.lang.Object] */
    public final boolean v(zou zouVar, boolean z) {
        aaua y = y(zouVar, z);
        if (y == null) {
            return false;
        }
        Iterable$EL.forEach(y.b, new ycr(8));
        if (!z) {
            Iterable$EL.forEach(y.a, new ycr(9));
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void w() {
        ?? r0 = this.b;
        if (r0.size() > 1) {
            List subList = r0.subList(1, r0.size());
            ahne n = ahne.n(subList);
            subList.clear();
            Set p = p(n);
            Collection.EL.stream(n).forEach(new ycr(8));
            Iterable$EL.forEach(p, new ycr(9));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, znp] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, znp] */
    public final void x(String str, String str2) {
        ?? r0 = this.a;
        if (r0.isEmpty() || r0.contains(str)) {
            try {
                HashMap hashMap = new HashMap();
                Iterator it = ahij.d("[\\r\\n]+").f(str2).iterator();
                while (it.hasNext()) {
                    List h = ahij.c(": ").h((String) it.next());
                    if (h.size() >= 2) {
                        hashMap.put((String) h.get(0), (String) h.get(1));
                    }
                }
                this.b.j(new zjb(str, hashMap));
            } catch (IOException e) {
                this.b.k(e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.Set] */
    public final aaua y(zou zouVar, boolean z) {
        ahne n;
        ?? r0 = this.b;
        int indexOf = r0.indexOf(zouVar);
        if (indexOf < 0) {
            return null;
        }
        if (indexOf == 0) {
            return new aaua(ahsj.a, ahss.a, (short[]) null);
        }
        List subList = r0.subList(0, indexOf);
        HashSet hashSet = new HashSet();
        synchronized (r0) {
            n = ahne.n(subList);
            List subList2 = r0.subList(indexOf, r0.size());
            ahtt listIterator = n.listIterator(0);
            while (listIterator.hasNext()) {
                hashSet.add(((zou) listIterator.next()).b);
            }
            Iterator it = subList2.iterator();
            while (it.hasNext()) {
                hashSet.remove(((zou) it.next()).b);
            }
        }
        if (z) {
            ?? r7 = this.a;
            synchronized (r7) {
                r7.addAll(hashSet);
            }
        }
        subList.clear();
        return new aaua(n, hashSet, (short[]) null);
    }

    public final int z(long j) {
        return ((cnm) this.a).e(j);
    }

    public aaua(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public aaua(Object obj, Object obj2, char[] cArr) {
        this.b = obj;
        this.a = obj2;
    }

    public aaua(Object obj, Object obj2, short[] sArr) {
        this.b = obj;
        this.a = obj2;
    }

    public aaua() {
        this.b = DesugarCollections.synchronizedList(new ArrayList());
        this.a = ConcurrentHashMap.newKeySet();
    }

    public aaua(axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    public aaua(twe tweVar, axxo axxoVar, List list) {
        tweVar.getClass();
        this.a = axxoVar;
        this.b = list;
    }

    public aaua(wjo wjoVar, byte[] bArr) {
        anta antaVar;
        anzs anzsVar;
        wjoVar.getClass();
        ammo b = wjoVar.b();
        if (b != null) {
            antaVar = b.e;
            if (antaVar == null) {
                antaVar = anta.a;
            }
        } else {
            antaVar = anta.a;
        }
        this.b = antaVar;
        if (b != null) {
            anzsVar = b.f;
            if (anzsVar == null) {
                anzsVar = anzs.a;
            }
        } else {
            anzsVar = anzs.a;
        }
        this.a = anzsVar;
    }

    public aaua(byte[] bArr, AtomicBoolean atomicBoolean) {
        bArr.getClass();
        atomicBoolean.getClass();
        this.b = bArr;
        this.a = atomicBoolean;
    }

    public aaua(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public aaua(ajkr ajkrVar) {
        this.a = new HashMap();
        this.b = ajkrVar;
    }

    public aaua(axpa axpaVar, axpa axpaVar2, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        this.b = new axpm(new aagm(axpaVar2, 6));
    }

    public aaua(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
    }

    public aaua(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar3;
    }

    public aaua(bal balVar, axxi axxiVar) {
        balVar.getClass();
        axxiVar.getClass();
        this.a = balVar;
        this.b = axxiVar;
    }

    public aaua(final wjo wjoVar) {
        this.b = ahxw.bs(new ahio() { // from class: yaq
            public final /* synthetic */ String b = "m";

            @Override // defpackage.ahio
            public final Object jg() {
                aodq aodqVar = wjo.this.b().m;
                if (aodqVar == null) {
                    aodqVar = aodq.a;
                }
                aodi aodiVar = aodqVar.f;
                if (aodiVar == null) {
                    aodiVar = aodi.a;
                }
                if (aodiVar.b) {
                    return aodiVar.c;
                }
                String str = this.b;
                aodl aodlVar = aodl.a;
                ajkr createBuilder = aodlVar.createBuilder();
                createBuilder.copyOnWrite();
                aodl aodlVar2 = (aodl) createBuilder.instance;
                aodlVar2.c = 2;
                aodlVar2.b |= 1;
                createBuilder.bG(aaua.I("^(?i)microsoft.*", "^(?i)xbox.*"));
                aodl aodlVar3 = (aodl) createBuilder.build();
                if (!yzx.T()) {
                    return ahne.q(aodlVar3);
                }
                ajkr createBuilder2 = aodlVar.createBuilder();
                createBuilder2.copyOnWrite();
                aodl aodlVar4 = (aodl) createBuilder2.instance;
                aodlVar4.c = 1;
                aodlVar4.b |= 1;
                createBuilder2.bG(aaua.I("^lge$", "(^476700$|^\\d\\d(lm|ls|pa|pm).*|^global$|^mediabh.*|^mediabp530.*|^tm.*)"));
                createBuilder2.bG(aaua.I("^samsung$", "^(bd|ht)$"));
                createBuilder2.bG(aaua.I("^vizio$", "^e.*_a0$"));
                createBuilder2.bG(aaua.I("^sharp$", "^(le650u|le657e|le65xx|le747e|le757e|le757u|le857e)$"));
                createBuilder2.bG(aaua.I("^funai$", "^philips$"));
                createBuilder2.bG(aaua.I("^(tivo|tivo_comhem)$", "^series4$"));
                ajkr createBuilder3 = aodlVar.createBuilder();
                createBuilder3.copyOnWrite();
                aodl aodlVar5 = (aodl) createBuilder3.instance;
                aodlVar5.c = 3;
                aodlVar5.b |= 1;
                if ("m".equals(str)) {
                    createBuilder2.bG(aaua.I("\\s*", "^(TiVo_DCX960)$"));
                    createBuilder2.bG(aaua.I("\\s*", "^(Totalplay_DIW350 HD TP)$"));
                    createBuilder2.bG(aaua.I("\\s*", "^(NEOBOX)$"));
                }
                if ("k".equals(str)) {
                    createBuilder2.bG(aaua.I("^Amazon$", "^.*$"));
                    createBuilder2.bG(aaua.I("^Element$", "^(EL4KAMZ4317|EL4KAMZ5017|EL4KAMZ5517|EL4KAMZ6517|EL4KAMZ4317T|EL4KAMZ5017T|EL4KAMZ5517T|EL4KAMZ6517T)$"));
                    createBuilder2.bG(aaua.I("^Westinghouse$", "^(WA43UFA1001|WA50UFA1001|WA55UFA1001|WA65UFA1001|WA43UFT1001|WA50UFT1001|WA55UFT1001|WA65UFT1001)$"));
                    createBuilder2.bG(aaua.I("^Toshiba$", "^(49LF421U19|43LF421U19|32LF221U19|49LF421C19|43LF421C19|32LF221C19|43LF621U19|50LF621U19|55LF621U19|43LF621C19|50LF621C19|55LF621C19|43LF711U20|50LF711U20|55LF711U20|43LF711C20|50LF711C20|55LF711C20)$"));
                    createBuilder2.bG(aaua.I("^Insignia$", "^(NS-43DF710NA19|NS-50DF710NA19|NS-55DF710NA19|NS-43DF710CA19|NS-50DF710CA19|NS-55DF710CA19|NS-24DF310NA19|NS-32DF310NA19|NS-39DF510NA19|NS-24DF310CA19|NS-32DF310CA19|NS-39DF510CA19)$"));
                    createBuilder2.bG(aaua.I("^Grundig$", "^(43 GUW 7060|43 GUB 7060|43 GUT 7060|43 GUB 7062|43 GUB 7065|43 GUB 7066|43 GUT 7099|43 GUB 7067|43 GUT 7077|43 VLX 7020|43 VLX 7010|49 GUW 7060|49 GUT 7060|49 GUB 7060|49 GUB 7062|49 GUB 7065|49 GUB 7066|49 GUT 7099|49 GUB 7067|49 GUT 7077|49 VLX 7020|49 VLX 7010|55 GUW 7060|55 GUT 7060|55 GUB 7060|55 GUB 7062|55 GUB 7065|55 GUB 7066|55 GUT 7099|55 GUB 7067|55 GUT 7077|55 VLX 7020|55 VLX 7010|65 GUB 7066|65 GUB 7060|65 GUW 7060|65 GUT 7060|65 GUB 7062|65 GUB 7065|65 GUT 7077|65 VLX 7020|65 VLX 7010|55 GOB 9099 OLED|65 GOB 9099 OLED|55 GOB 9089 OLED|65 GOB 9089 OLED|32 GFB 6062|32 GFB 6065|32 GFB 6066|32 GFB 6067|32 GFB 6060|32 GFW 6060|32 VLE 6020|32 GFB 6064|32 VLE 6010|40 GFB 6065|40 GFB 6062|40 GFB 6066|40 GFB 6067|40 GFB 6060|40 GFW 6060|40 VLE 6020|40 GFB 6064|40 VLE 6010|43 GFB 6060|43 GFB 6065|43 GFB 6062|43 GFB 6066|43 GFB 6067|43 GFW 6060|43 VLE 6020|43 GFB 6064|43 VLE 6010|43UHDEGA|49UHDEGA|55UHDEGA|55UHDNGA|65UHDNGA|55UHDOGA|65UHDOGA|32FHDCGA|40FHDCGA|43FHDCGA)$"));
                    createBuilder2.bG(aaua.I("^(Onida)$", "^(32HIF|43FIF)$"));
                    createBuilder2.bG(aaua.I("^(Anker)$", "^AK-D3000111$"));
                    createBuilder2.bG(aaua.I("^(JVC)$", "^(LT-40CF890|LT-49CF890|LT-55CF890)$"));
                    createBuilder2.bG(aaua.I("\\s*", "^(TiVo_DCX960)$"));
                    createBuilder2.bG(aaua.I("\\s*", "^(Totalplay_DIW350 HD TP)$"));
                    createBuilder2.bG(aaua.I("\\s*", "^(NEOBOX)$"));
                }
                if ("up".equals(str)) {
                    createBuilder2.bG(aaua.I("^(?i)samsung.*", "(?i)(^(?!(UN32M4))(\\bU\\w{1}(\\d{2})[KM].*\\b))"));
                    createBuilder2.bG(aaua.I("^(?i)sony.*", "(?i)(blu-ray disc player|Sony_KD-.*)"));
                    createBuilder2.bG(aaua.I("^(?i)echostar.*", "(?i)(\\bXiP\\d{3}\\b)"));
                    createBuilder3.bG(aaua.I("^(?i)samsung.*", "(?i)(^(?!(UN32M4))(\\bQN.*M\\b|\\bU\\w{1}(\\d{2})[EKM].*\\b))"));
                    createBuilder3.bG(aaua.I("^(?i)vizio.*", "(?i)([DE].*-\\w{2}|\\b.*_A0\\b)"));
                    createBuilder3.bG(aaua.I("^(?i)google.*", "(?i)(\\beureka dongle\\b)"));
                    createBuilder3.bG(aaua.I("^(?i)compal.*", ".*"));
                    createBuilder3.bG(aaua.I("^(?i)makena.*", ".*"));
                    createBuilder3.bG(aaua.I("^(?i)mtc.*", ".*"));
                    createBuilder3.bG(aaua.I("^(?i)sony.*", "(?i)(ps3|bravia.*|internet tv)"));
                    createBuilder3.bG(aaua.I("^(?i)lge.*", "(?i)(LG Google TV.*)"));
                }
                return ahne.s((aodl) createBuilder2.build(), aodlVar3, (aodl) createBuilder3.build());
            }
        });
        this.a = new imr((char[]) null, (byte[]) null);
    }

    public aaua(xuz xuzVar, wjo wjoVar, tig tigVar) {
        aodq aodqVar = wjoVar.b().m;
        this.a = (aodqVar == null ? aodq.a : aodqVar).b ? xuzVar : new xvi();
        this.b = tigVar;
    }

    public aaua(axpa axpaVar, axpa axpaVar2, char[] cArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.a = axpaVar2;
    }

    public aaua(byte[] bArr) {
        this.b = new ConcurrentHashMap();
        this.a = new CopyOnWriteArraySet();
    }

    public /* synthetic */ aaua(aeoh aeohVar) {
        this(aeohVar, axqk.a, (char[]) null);
    }

    public aaua(el elVar) {
        this.b = elVar;
        this.a = new HashMap();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    public aaua(zl zlVar, ajjv ajjvVar) {
        adb adbVar = new adb();
        this.b = adbVar;
        Status l = adbVar.l("youtube_mobile_master_cert_2026_public_key", ((ajjv) zlVar.a.jg()).G(), ajjvVar.G());
        l.e();
        this.a = l;
    }

    public aaua(aamp aampVar) {
        aampVar.getClass();
        this.a = aampVar;
        this.b = new LinkedHashMap();
        new CopyOnWriteArraySet();
    }

    public aaua(axpa axpaVar) {
        this.a = axpaVar;
        this.b = ahxw.bs(new cds(9));
    }
}
