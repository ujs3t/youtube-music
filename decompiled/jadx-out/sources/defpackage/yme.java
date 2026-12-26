package defpackage;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yme extends Handler {
    public final /* synthetic */ ymf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yme(ymf ymfVar, Looper looper) {
        super(looper);
        this.a = ymfVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i == 3) {
            ymf ymfVar = this.a;
            int i2 = ymfVar.D;
            if (i2 == 0 || i2 == 1) {
                xyc xycVar = ymfVar.ag;
                int a = xycVar.a();
                if (a == 2 || a == 1) {
                    ahuz ahuzVar = ahvq.a;
                    xycVar.e(aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER, true, false, Optional.empty());
                }
                ahuz ahuzVar2 = ahvq.a;
                ygx ygxVar = ymfVar.q;
                String str = ygxVar.c;
                ygx b = ymfVar.b(ygxVar);
                if (b == null || !b.b()) {
                    ((ahuf) ((ahuf) ymf.a.b().i(ahuzVar2, "MDX.Cloud")).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$RemoteConnectionHandler", "handleMessage", 1639, "CloudSession.java")).w("Couldn't obtain token for %s", ymfVar.q.c);
                    ymfVar.o(aodg.MDX_SESSION_DISCONNECT_REASON_CLOUD_NO_LOUNGE_TOKEN, null);
                    return;
                }
                ymfVar.q = b;
                yoh yohVar = ymfVar.p;
                if (yohVar.o().k != 3) {
                    ymfVar.af.m(11);
                }
                Object obj = message.obj;
                Optional empty = Optional.empty();
                if (obj instanceof String) {
                    empty = Optional.of((String) message.obj);
                    yohVar.aU(false);
                }
                ymfVar.n(b, ymfVar.A, empty);
                return;
            }
            return;
        }
        int i3 = 6;
        if (i != 4) {
            if (i != 5) {
                if (i == 6) {
                    ymf ymfVar2 = this.a;
                    ymfVar2.D = 3;
                    boolean as = ymfVar2.d.as();
                    ymfVar2.j(ymfVar2.c, new ymd(as, false, as ? aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER : aodg.MDX_SESSION_DISCONNECT_REASON_BROWSER_CHANNEL_ERROR, true != as ? 1 : 2), false);
                    return;
                }
                return;
            }
            ymf ymfVar3 = this.a;
            int i4 = ymfVar3.D;
            if (i4 == 3 || i4 == 4) {
                return;
            }
            ymfVar3.s(4);
            ahuz ahuzVar3 = ahvq.a;
            String str2 = ymfVar3.q.c;
            ymfVar3.j(ymfVar3.c, new ymd(false, false, aodg.MDX_SESSION_DISCONNECT_REASON_BROWSER_CHANNEL_ERROR, 1), true);
            xyl xylVar = ymfVar3.ag.i;
            xylVar.getClass();
            ((xyi) xylVar).i = null;
            ygx ygxVar2 = ymfVar3.q;
            String str3 = ygxVar2.c;
            ygx b2 = ymfVar3.b(ygxVar2);
            if (b2 != null && b2.b()) {
                ymfVar3.n(b2, ymfVar3.A, Optional.empty());
                return;
            } else {
                ((ahuf) ((ahuf) ymf.a.b().i(ahuzVar3, "MDX.Cloud")).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$RemoteConnectionHandler", "handleMessage", 1678, "CloudSession.java")).w("Couldn't obtain token for %s", ymfVar3.q.c);
                ymfVar3.o(aodg.MDX_SESSION_DISCONNECT_REASON_CLOUD_NO_LOUNGE_TOKEN, null);
                return;
            }
        }
        ymf ymfVar4 = this.a;
        if (ymfVar4.D != 3) {
            ymd ymdVar = (ymd) message.obj;
            boolean z = ymdVar.a;
            ahuz ahuzVar4 = ahvq.a;
            String str4 = ymfVar4.q.c;
            Context context = ymfVar4.c;
            aodg aodgVar = ymdVar.c;
            if (z && !ymfVar4.x() && ymfVar4.l) {
                udo.m(context, context.getString(R.string.shared_queue_disconnect_toast), 1);
            } else if (aodgVar == aodg.MDX_SESSION_DISCONNECT_REASON_SHORTS_ACTIVE_PLAYBACK) {
                ymfVar4.i.d(context.getString(R.string.disconnect_reason_shorts_active_playback_toast_msg));
            } else if (aodgVar == aodg.MDX_SESSION_DISCONNECT_REASON_NO_ACTIVE_PLAYBACK) {
                ymfVar4.i.d(context.getString(R.string.disconnect_reason_no_active_playback_toast_msg));
            } else if (aodgVar == aodg.MDX_SESSION_DISCONNECT_REASON_COMPROMISED_RECEIVER) {
                ymfVar4.i.d(context.getString(R.string.disconnect_reason_compromised_receiver_toast_msg, ymfVar4.q.c));
            }
            ymfVar4.j(context, ymdVar, false);
            boolean z2 = ymdVar.b && ymfVar4.x();
            if (ymfVar4.d.aB() && !z2) {
                yoh yohVar2 = ymfVar4.p;
                if (yohVar2 instanceof yly) {
                    ((yly) yohVar2).aI(false);
                }
            }
            ymfVar4.s(3);
            wvn wvnVar = ymfVar4.al;
            wvnVar.s(16, "c_d");
            ymfVar4.f.c(new xzq());
            wvnVar.s(121, "mdx_off");
            yoh yohVar3 = ymfVar4.p;
            if (yohVar3.o().k == 4 || yohVar3.o().k == 6) {
                return;
            }
            ConditionVariable conditionVariable = new ConditionVariable();
            thd.aG();
            ymfVar4.e.post(new hgv(this, z2, conditionVariable, i3));
            conditionVariable.block();
        }
    }
}
