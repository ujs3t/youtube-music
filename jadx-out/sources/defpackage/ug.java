package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.airbnb.lottie.LottieAnimationView;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ug implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ug(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v45, types: [aexg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v46, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v47, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v63, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v71, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v74, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v76, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v78, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        tx txVar;
        ur urVar;
        Optional optional;
        int i = 0;
        r1 = false;
        r1 = false;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                uh uhVar = (uh) this.a;
                String str = uhVar.d;
                uq uqVar = new uq(str);
                Object obj = this.b;
                tw twVar = uhVar.a;
                twVar.p(str, (tm) obj, null, uqVar);
                tx txVar2 = uhVar.c;
                twVar.q(mbz.LITE, txVar2);
                uhVar.f = true;
                uhVar.f();
                txVar2.d(new ur(uqVar));
                return null;
            case 1:
                aaf aafVar = new aaf(null, null);
                Object obj2 = this.a;
                uh uhVar2 = (uh) obj2;
                String str2 = uhVar2.d;
                uq uqVar2 = new uq(str2);
                Object obj3 = this.b;
                td tdVar = (td) obj3;
                if (tdVar.a().isEmpty()) {
                    Log.w("AppSearchSessionImpl", "Request to delete items in namespace " + tdVar.a + " specified no ids!");
                    return aafVar.c();
                }
                try {
                    Map agbVar = new agb();
                    tl tlVar = new tl();
                    Set a = ((td) obj3).a();
                    aug.l(a);
                    tlVar.b();
                    tlVar.c.addAll(a);
                    String str3 = ((td) obj3).a;
                    tlVar.e(str3);
                    tlVar.b();
                    List asList = Arrays.asList(str2);
                    aug.l(asList);
                    tlVar.b();
                    tlVar.b.addAll(asList);
                    ((uh) obj2).a.p(str2, tlVar.a(), agbVar, uqVar2);
                    Set set = (Set) agbVar.get(str3);
                    for (String str4 : ((td) obj3).a()) {
                        if (set == null || !set.contains(str4)) {
                            aafVar.e(str4, new rz(6, null, null));
                        } else {
                            aafVar.f(str4, null);
                        }
                    }
                    txVar = uhVar2.c;
                    urVar = new ur(uqVar2);
                } catch (Throwable th) {
                    try {
                        rz a2 = rz.a(th);
                        Iterator it = ((td) obj3).a().iterator();
                        while (it.hasNext()) {
                            aafVar.e((String) it.next(), a2);
                        }
                        txVar = uhVar2.c;
                        urVar = new ur(uqVar2);
                    } catch (Throwable th2) {
                        uhVar2.c.d(new ur(uqVar2));
                        throw th2;
                    }
                }
                txVar.d(urVar);
                uhVar2.a.q(mbz.LITE, uhVar2.c);
                uhVar2.f = true;
                uhVar2.f();
                return aafVar.c();
            case 2:
                emi emiVar = (emi) this.a;
                ?? r1 = emiVar.a;
                boolean isEmpty = TextUtils.isEmpty(r1);
                String str5 = r1;
                if (true == isEmpty) {
                    str5 = null;
                }
                Object obj4 = this.b;
                boolean isEmpty2 = TextUtils.isEmpty(str5);
                cbo cboVar = (cbo) obj4;
                ccm ccmVar = cboVar.d;
                if (isEmpty2) {
                    bqc bqcVar = new bqc();
                    bqcVar.a = Uri.EMPTY;
                    throw new ccn(bqcVar.a(), Uri.EMPTY, ahso.b, 0L, new IllegalStateException("No license URL"));
                }
                UUID uuid = cboVar.e;
                HashMap hashMap = new HashMap();
                UUID uuid2 = bjm.e;
                hashMap.put("Content-Type", uuid2.equals(uuid) ? "text/xml" : bjm.c.equals(uuid) ? "application/json" : "application/octet-stream");
                if (uuid2.equals(uuid)) {
                    hashMap.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
                }
                cck cckVar = (cck) ccmVar;
                Map map = cckVar.b;
                synchronized (map) {
                    hashMap.putAll(map);
                }
                return aoh.h(((bqg) cckVar.a).a(), str5, (byte[]) emiVar.b, hashMap);
            case 3:
                byte[] bytes = "{\"signedRequest\":\"".getBytes(StandardCharsets.UTF_8);
                emi emiVar2 = (emi) this.a;
                byte[] k = afyy.k(bytes, (byte[]) emiVar2.b, "\"}".getBytes(StandardCharsets.UTF_8));
                return aoh.h(((bqg) ((cck) ((cbo) this.b).d).a).a(), (String) emiVar2.a, k, ahnj.h("Content-Type", aieh.b.toString(), "Content-Length", String.valueOf(k.length)));
            case 4:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.b;
                boolean z2 = lottieAnimationView.e;
                Object obj5 = this.a;
                Context context = lottieAnimationView.getContext();
                return z2 ? eew.a(context, (String) obj5, "asset_".concat(String.valueOf(obj5))) : eew.a(context, (String) obj5, null);
            case 5:
                return eew.m((InputStream) this.b, (String) this.a);
            case 6:
                ((elq) this.b).C((vug) this.a);
                return null;
            case 7:
                return ((fze) this.a).b((Context) this.b);
            case 8:
                apas apasVar = (apas) this.a;
                return ((gvd) this.b).a.d(apasVar.e, apasVar.d, apasVar.c);
            case 9:
                return Boolean.valueOf(this.b.iD(((apav) this.a).e, 0, null));
            case 10:
                ?? r0 = this.a;
                wqn e = ((hcs) this.b).b.e();
                r0.invoke(e);
                return e.b();
            case 11:
                ?? r02 = this.a;
                Object obj6 = this.b;
                return uin.i(((tul) ((hfb) obj6).b).s(r02)).w(new hbn(new hce(obj6, 12), 7));
            case 12:
                ?? r03 = this.a;
                Object obj7 = this.b;
                return uin.i(((hga) obj7).h.s(r03)).w(new hbn(new hce(obj7, 16), 8));
            case 13:
                return Boolean.valueOf(((hjd) this.b).g((hle) this.a));
            case 14:
                return Boolean.valueOf(((hjd) this.b).g((hle) this.a));
            case 15:
                Optional optional2 = (Optional) aiql.G(this.b);
                if (((Optional) aiql.G(this.a)).isPresent() && optional2.isPresent() && ((aoxq) optional2.get()).getAutoSyncType() == apko.OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_METADATA_AND_STREAMS) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 16:
                ?? r04 = this.b;
                ?? r12 = this.a;
                ahui ahuiVar = hpk.a;
                return new lkb(aiql.G(r04), aiql.G(r12), (byte[]) null);
            case 17:
                ?? r05 = this.b;
                ?? r122 = this.a;
                ajjv ajjvVar = hrf.a;
                optional = (Optional) aiql.G(r05);
                Optional optional3 = (Optional) aiql.G(r122);
                if (!optional.isPresent()) {
                    return optional3;
                }
                return optional;
            case 18:
                ?? r06 = this.b;
                ?? r123 = this.a;
                ajjv ajjvVar2 = hrf.a;
                optional = (Optional) aiql.G(r06);
                Optional optional4 = (Optional) aiql.G(r123);
                if (!optional.isPresent()) {
                    return optional4;
                }
                return optional;
            case 19:
                while (true) {
                    ?? r07 = this.b;
                    Object obj8 = this.a;
                    if (i >= ((ahsj) r07).d) {
                        return obj8;
                    }
                    Optional optional5 = (Optional) aiql.G((ListenableFuture) r07.get(i));
                    gwc gwcVar = new gwc(obj8, 19);
                    if (true == optional5.isPresent()) {
                        gwcVar.a.add((abeq) optional5.get());
                    }
                    i++;
                }
            default:
                Optional optional6 = (Optional) aiql.G(this.b);
                Optional optional7 = (Optional) aiql.G(this.a);
                return new icv(optional7.isPresent() ? Duration.ofMillis(((apdq) optional7.get()).getLengthMs().longValue()).toSeconds() : 0L, optional6.isPresent() ? ((askq) optional6.get()).getLastPlaybackPositionSeconds().longValue() : 0L);
        }
    }

    public /* synthetic */ ug(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
