package defpackage;

import android.os.Looper;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yjd {
    public final /* synthetic */ Object a;

    public yjd(Object obj) {
        this.a = obj;
    }

    public final void a(kir kirVar) {
        yly ylyVar = (yly) this.a;
        if (ylyVar.g) {
            return;
        }
        ylyVar.f = kirVar.c();
        ylyVar.e = kirVar;
        if (ylyVar.e != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("type", "getMdxSessionStatus");
                ahuz ahuzVar = ahvq.a;
                Looper myLooper = Looper.myLooper();
                Looper mainLooper = Looper.getMainLooper();
                Object obj = this.a;
                if (myLooper == mainLooper) {
                    ((yly) obj).e.m(jSONObject.toString());
                } else {
                    ((yly) obj).d.post(new xkn(this, jSONObject, 11));
                }
            } catch (JSONException e) {
                ((ahuf) ((ahuf) ((ahuf) yly.a.b().i(ahvq.a, "MDX.CastV3")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl", "sendCastLocalChannelMessage", (char) 541, "CastSession.java")).w("%s", "Could not create outgoing Cast local channel message: getMdxSessionStatus");
            }
        }
    }

    public final void b(int i) {
        Object obj = this.a;
        yly ylyVar = (yly) obj;
        if (ylyVar.v.ah() && xyy.a.contains(Integer.valueOf(i))) {
            aigv aigvVar = ylyVar.j;
            String c = ylyVar.h.c();
            Object obj2 = aigvVar.c;
            if (obj2 != null) {
                ykj.i(i, c).hz(((cg) obj2).getSupportFragmentManager(), ykj.class.getCanonicalName());
            }
        }
        ((yoc) obj).aR(yly.aJ(i, aodg.MDX_SESSION_DISCONNECT_REASON_CAST_SESSION_START_FAILED_ERROR), Optional.of(Integer.valueOf(i)));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    public final ListenableFuture c() {
        return this.a;
    }

    public final void d(aniq aniqVar) {
        ((xpd) this.a).a(aniqVar);
    }

    public final void e() {
        xik xikVar;
        xnj xnjVar = (xnj) this.a;
        String str = xnjVar.l;
        if (str == null || (xikVar = xnjVar.x) == null) {
            return;
        }
        xikVar.c(str);
    }

    public final void f() {
        xit xitVar = (xit) this.a;
        xitVar.a(xitVar.i);
    }

    public final void g(ojk ojkVar) {
        wkw wkwVar = (wkw) this.a;
        if (wkwVar.h) {
            return;
        }
        wkwVar.c(wkwVar.i.n(ojkVar), false);
    }

    @tip
    public void handleMdxPlaybackChangedEvent(ykn yknVar) {
        yje yjeVar = (yje) this.a;
        yjeVar.g();
        yoh yohVar = yjeVar.j.e;
        if (yohVar != null) {
            ahuz ahuzVar = ahvq.a;
            if (yjeVar.i) {
                yjeVar.i = false;
                return;
            }
            ykp ykpVar = yknVar.a;
            if (ykpVar.d()) {
                if (yknVar.b != 1) {
                    yjeVar.b(ykpVar);
                    return;
                } else {
                    yjeVar.d(ykpVar);
                    return;
                }
            }
            if (ykpVar.f(yohVar.B()) && !TextUtils.isEmpty(yohVar.A())) {
                yjeVar.b(ykpVar);
            } else if (yohVar.ao() && yohVar.an()) {
                int i = yknVar.b;
            } else {
                yjeVar.g().r();
                yjeVar.d.c(yji.c);
            }
        }
    }

    @tip
    public void handleMdxSessionStatusEvent(ylb ylbVar) {
        yje yjeVar = (yje) this.a;
        acqd g = yjeVar.g();
        ykw ykwVar = ylbVar.a;
        if (ykwVar == null) {
            yjeVar.e.c();
            aceg acegVar = ylbVar.b;
            yjc yjcVar = yjeVar.f;
            aodg aodgVar = yjcVar.a;
            boolean z = yjcVar.b;
            achx achxVar = yjcVar.c;
            Float f = yjcVar.d;
            yjeVar.e(acegVar, aodgVar, z);
            return;
        }
        int b = ykwVar.b();
        if (b == 0) {
            if (yjeVar.h && yjeVar.k.l(29, 45370305L, false)) {
                return;
            }
            g.au(false, 19);
            return;
        }
        if (b == 1) {
            yjeVar.e.c();
            yjeVar.c();
            return;
        }
        yjeVar.e.c();
        aceg acegVar2 = ylbVar.b;
        yjc yjcVar2 = yjeVar.f;
        aodg aodgVar2 = yjcVar2.a;
        boolean z2 = yjcVar2.b;
        achx achxVar2 = yjcVar2.c;
        Float f2 = yjcVar2.d;
        yjeVar.e(acegVar2, aodgVar2, z2);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        ((yje) this.a).i = true;
    }

    public /* synthetic */ yjd(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
