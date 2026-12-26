package defpackage;

import android.content.Intent;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class szx implements tbg {
    final /* synthetic */ anfb a;
    final /* synthetic */ szz b;

    public szx(szz szzVar, anfb anfbVar) {
        this.a = anfbVar;
        this.b = szzVar;
    }

    @Override // defpackage.tbg
    public final void a() {
        anfb anfbVar = this.a;
        int i = anfbVar.b & SemanticState.Obscured;
        szz szzVar = this.b;
        if (i == 0) {
            szzVar.c();
            return;
        }
        wid widVar = (wid) szzVar.c.jg();
        alac alacVar = anfbVar.o;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        widVar.a(alacVar);
    }

    @Override // defpackage.tbg
    public final void b(String str) {
        szz szzVar = this.b;
        if (TextUtils.isEmpty(str)) {
            szzVar.d(null);
        } else {
            szzVar.d(new Error(str));
        }
    }

    @Override // defpackage.tbg
    public final void c(Intent intent) {
        ach achVar;
        byte[] byteArrayExtra;
        anfb anfbVar = this.a;
        int i = anfbVar.e;
        szz szzVar = this.b;
        if (i == 12) {
            wid widVar = (wid) szzVar.c.jg();
            alac alacVar = anfbVar.e == 12 ? (alac) anfbVar.f : alac.a;
            HashMap hashMap = new HashMap();
            if (intent != null) {
                byte[] byteArrayExtra2 = intent.getByteArrayExtra("com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_CALLBACK_DATA_TOKEN");
                if (byteArrayExtra2 != null) {
                    hashMap.put("FUNDS_GUARANTEE_CALLBACK_CLIENT_DATA", aibg.d.j(byteArrayExtra2));
                }
                byte[] byteArrayExtra3 = intent.getByteArrayExtra("com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN");
                if (byteArrayExtra3 != null) {
                    hashMap.put("PAYMENTS_PAYLOAD", aibg.d.j(byteArrayExtra3));
                }
                hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", szzVar.a());
            }
            widVar.c(alacVar, hashMap);
            return;
        }
        byte[] bArr = null;
        String j = (intent == null || (byteArrayExtra = intent.getByteArrayExtra("com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN")) == null) ? null : aibg.d.j(byteArrayExtra);
        if ((!anfbVar.h.isEmpty() ? 1 : 0) + (!anfbVar.i.isEmpty() ? 1 : 0) != 1) {
            ach achVar2 = new ach((char[]) null);
            achVar2.a = 18;
            if ((anfbVar.b & 64) != 0) {
                achVar2.d = anfbVar.l;
            }
            xqr xqrVar = szzVar.b;
            if (xqrVar.b) {
                xrb a = xqrVar.a(achVar2.o(), amss.TRANSACTION_FLOW_FAILED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                xqrVar.b(achVar2.h());
            }
            szzVar.d(null);
            return;
        }
        if (TextUtils.isEmpty(j)) {
            ach achVar3 = new ach((char[]) null);
            achVar3.a = 17;
            if ((anfbVar.b & 64) != 0) {
                achVar3.d = anfbVar.l;
            }
            xqr xqrVar2 = szzVar.b;
            if (xqrVar2.b) {
                xrb a2 = xqrVar2.a(achVar3.o(), amss.TRANSACTION_FLOW_FAILED);
                aajt aajtVar2 = a2.k.e;
                a2.l = aajtVar2.a();
                aajtVar2.k(a2);
            } else {
                xqrVar2.b(achVar3.h());
            }
            szzVar.d(null);
            return;
        }
        adrm adrmVar = szzVar.m;
        xhh c = adrmVar.c();
        c.e(anfbVar.h);
        c.a = xhh.j(anfbVar.i);
        c.b = ajjv.x(j);
        c.o(anfbVar.k.G());
        if (szzVar.l.m(12, 45616898L)) {
            szzVar.a.jK(false);
        }
        szq szqVar = szzVar.a;
        cg cgVar = szzVar.d;
        szqVar.h(cgVar.getSupportFragmentManager(), szq.k);
        if ((anfbVar.b & 64) != 0) {
            achVar = new ach((char[]) null);
            achVar.d = anfbVar.l;
            achVar.a = 3;
        } else {
            achVar = new ach((char[]) null);
            achVar.a = 3;
        }
        tgo.m(cgVar, adrmVar.h(c, szzVar.g), new gcz(szzVar, achVar, 19, bArr), new gyo((Object) szzVar, (Object) achVar, (Object) anfbVar, 9));
    }
}
