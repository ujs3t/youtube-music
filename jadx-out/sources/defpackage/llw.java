package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class llw implements Runnable {
    final /* synthetic */ boolean a;
    final /* synthetic */ Uri b;
    final /* synthetic */ String c;
    final /* synthetic */ String d;
    final /* synthetic */ llx e;

    public llw(llx llxVar, boolean z, Uri uri, String str, String str2) {
        this.a = z;
        this.b = uri;
        this.c = str;
        this.d = str2;
        this.e = llxVar;
    }

    /* JADX WARN: Not initialized variable reg: 16, insn: 0x022f: MOVE (r1 I:??[OBJECT, ARRAY]) = (r16 I:??[OBJECT, ARRAY]) (LINE:560), block:B:101:0x022f */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008d A[Catch: RuntimeException -> 0x0232, TRY_ENTER, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x0232, blocks: (B:3:0x000d, B:6:0x0025, B:8:0x002b, B:10:0x0031, B:12:0x0039, B:14:0x003f, B:16:0x0045, B:18:0x004b, B:20:0x0053, B:22:0x005b, B:24:0x0063, B:26:0x0076, B:28:0x0080, B:32:0x008d, B:35:0x0099, B:38:0x00a4, B:104:0x006b), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014d A[Catch: RuntimeException -> 0x022e, TryCatch #1 {RuntimeException -> 0x022e, blocks: (B:42:0x00ae, B:43:0x00cb, B:45:0x00db, B:47:0x00ed, B:48:0x00f5, B:49:0x0147, B:51:0x014d, B:54:0x0167, B:56:0x0176, B:58:0x0188, B:60:0x0191, B:61:0x0199, B:62:0x01e9, B:65:0x01a2, B:67:0x01bd, B:69:0x01cf, B:70:0x01ee, B:72:0x01f4, B:74:0x01fa, B:76:0x0200, B:78:0x0208, B:80:0x0210, B:82:0x0218, B:84:0x021e, B:87:0x0222, B:92:0x00fe, B:94:0x0114, B:96:0x0126, B:98:0x012c), top: B:30:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0141  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        lng P;
        Bundle bundle;
        llx llxVar;
        CharSequence charSequence;
        String str;
        llx llxVar2 = this.e;
        lly llyVar = llxVar2.a;
        llyVar.o();
        Uri uri = this.b;
        String str2 = this.d;
        try {
            P = llyVar.P();
        } catch (RuntimeException e) {
            e = e;
        }
        try {
            if (!TextUtils.isEmpty(str2)) {
                if (!TextUtils.isEmpty(str2) && (str2.contains("gclid") || str2.contains("gbraid") || str2.contains("utm_campaign") || str2.contains("utm_source") || str2.contains("utm_medium") || str2.contains("utm_id") || str2.contains("dclid") || str2.contains("srsltid") || str2.contains("sfmc_id"))) {
                    bundle = P.s(lng.aA(str2));
                    if (bundle != null) {
                        bundle.putString("_cis", "referrer");
                    }
                    String str3 = this.c;
                    if (this.a) {
                        charSequence = "utm_medium";
                        str = "Activity created with data 'referrer' without required params";
                    } else {
                        Bundle s = llyVar.P().s(uri);
                        if (s != null) {
                            s.putString("_cis", "intent");
                            if (!s.containsKey("gclid") && bundle != null) {
                                if (bundle.containsKey("gclid")) {
                                    charSequence = "utm_medium";
                                    str = "Activity created with data 'referrer' without required params";
                                    s.putString("_cer", String.format("gclid=%s", bundle.getString("gclid")));
                                    avvq.b();
                                    if (llyVar.K().t(null, ljq.aF) && llyVar.P().an(llyVar.h().v())) {
                                        llyVar.P().G(s, uri, true);
                                    }
                                    llyVar.G(str3, "_cmp", s);
                                    llyVar.i.h(str3, s);
                                }
                            }
                            charSequence = "utm_medium";
                            str = "Activity created with data 'referrer' without required params";
                            avvq.b();
                            if (llyVar.K().t(null, ljq.aF)) {
                                llyVar.P().G(s, uri, true);
                            }
                            llyVar.G(str3, "_cmp", s);
                            llyVar.i.h(str3, s);
                        } else {
                            charSequence = "utm_medium";
                            str = "Activity created with data 'referrer' without required params";
                            avvq.b();
                            if (llyVar.K().t(null, ljq.aF) && llyVar.P().an(llyVar.h().v()) && uri.isHierarchical()) {
                                Bundle bundle2 = new Bundle();
                                llyVar.P().G(bundle2, uri, false);
                                bundle2.putString("_cis", "intent");
                                llyVar.G(str3, "_cmp", bundle2);
                            }
                        }
                    }
                    if (TextUtils.isEmpty(str2)) {
                        llyVar.aM().j.b("Activity created with referrer", str2);
                        if (!llyVar.K().t(null, ljq.aE)) {
                            if (!str2.contains("gclid") || (!str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains(charSequence) && !str2.contains("utm_term") && !str2.contains("utm_content"))) {
                                llyVar.aM().j.a(str);
                                return;
                            } else {
                                if (TextUtils.isEmpty(str2)) {
                                    return;
                                }
                                llyVar.ak(str2);
                                return;
                            }
                        }
                        if (bundle != null) {
                            avvq.b();
                            if (llyVar.K().t(null, ljq.aF) && llyVar.P().an(llyVar.h().v())) {
                                llyVar.P();
                                Uri aA = lng.aA(str2);
                                if (aA != null) {
                                    llyVar.P().G(bundle, aA, true);
                                }
                            }
                            llyVar.G(str3, "_cmp", bundle);
                            llyVar.i.h(str3, bundle);
                        } else {
                            llyVar.aM().j.b("Referrer does not contain valid parameters", str2);
                            avvq.b();
                            if (llyVar.K().t(null, ljq.aF) && llyVar.P().an(llyVar.h().v())) {
                                llyVar.P();
                                Uri aA2 = lng.aA(str2);
                                Bundle bundle3 = new Bundle();
                                llyVar.P().G(bundle3, aA2, false);
                                bundle3.putString("_cis", "referrer");
                                llyVar.G(str3, "_cmp", bundle3);
                            }
                        }
                        llyVar.ak(null);
                        return;
                    }
                    return;
                }
                P.aM().j.a("Activity created with data 'referrer' without required params");
            }
            if (this.a) {
            }
            if (TextUtils.isEmpty(str2)) {
            }
        } catch (RuntimeException e2) {
            e = e2;
            llxVar2 = llxVar;
            llxVar2.a.aM().c.b("Throwable caught in handleReferrerForOnActivityCreated", e);
            return;
        }
        bundle = null;
        String str32 = this.c;
    }
}
