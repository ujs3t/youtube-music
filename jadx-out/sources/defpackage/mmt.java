package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mmt implements nxy {
    private final /* synthetic */ int $cid;
    public final Object a;

    public mmt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public static void e(View view) {
        InputMethodManager inputMethodManager;
        if (view == null || (inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    @Override // defpackage.ntn
    public final ajki a() {
        switch (this.$cid) {
            case 0:
                return atya.b;
            case 1:
                return atxy.b;
            case 2:
                return atzu.b;
            case 3:
                return alpr.b;
            case 4:
                return alpt.b;
            case 5:
                return atwc.b;
            case 6:
                return alps.b;
            default:
                return akiy.b;
        }
    }

    @Override // defpackage.ntn
    public final attc b() {
        switch (this.$cid) {
        }
        return a.v();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, nuh] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object, mmq] */
    @Override // defpackage.nxy
    public final /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        switch (this.$cid) {
            case 0:
                final atya atyaVar = (atya) obj;
                if ((atyaVar.c & 1) != 0) {
                    atxz atxzVar = atyaVar.d;
                    if (atxzVar == null) {
                        atxzVar = atxz.a;
                    }
                    if ((atxzVar.c == 1 ? (String) atxzVar.d : "").length() > 0) {
                        final ClipboardManager clipboardManager = (ClipboardManager) ((Context) this.a).getSystemService("clipboard");
                        return clipboardManager == null ? awmt.e() : awmt.o(new Runnable() { // from class: mms
                            @Override // java.lang.Runnable
                            public final void run() {
                                ClipData newPlainText;
                                atya atyaVar2 = atya.this;
                                atxz atxzVar2 = atyaVar2.d;
                                if (atxzVar2 == null) {
                                    atxzVar2 = atxz.a;
                                }
                                if ((atxzVar2.b & 1) != 0) {
                                    atxz atxzVar3 = atyaVar2.d;
                                    if (atxzVar3 == null) {
                                        atxzVar3 = atxz.a;
                                    }
                                    if (!atxzVar3.e.isEmpty()) {
                                        atxz atxzVar4 = atyaVar2.d;
                                        atxz atxzVar5 = atxzVar4 == null ? atxz.a : atxzVar4;
                                        String str = atxzVar5.c == 1 ? (String) atxzVar5.d : "";
                                        if (atxzVar4 == null) {
                                            atxzVar4 = atxz.a;
                                        }
                                        newPlainText = ClipData.newHtmlText("", str, atxzVar4.e);
                                        clipboardManager.setPrimaryClip(newPlainText);
                                    }
                                }
                                atxz atxzVar6 = atyaVar2.d;
                                if (atxzVar6 == null) {
                                    atxzVar6 = atxz.a;
                                }
                                newPlainText = ClipData.newPlainText(null, atxzVar6.c == 1 ? (String) atxzVar6.d : "");
                                clipboardManager.setPrimaryClip(newPlainText);
                            }
                        }).v(awoa.a());
                    }
                }
                return awmt.e();
            case 1:
                return awmt.o(new lme(this, 20)).v(awoa.a());
            case 2:
                Object obj2 = this.a;
                obj2.getClass();
                return awmt.n(new hqk(obj2, 6)).v(awoa.a());
            case 3:
                Object obj3 = this.a;
                obj3.getClass();
                return awmt.n(new hqk(obj3, 8)).v(awoa.a());
            case 4:
                Object obj4 = this.a;
                obj4.getClass();
                return awmt.n(new hqk(obj4, 9)).v(awoa.a());
            case 5:
                atwc atwcVar = (atwc) obj;
                return this.a.a(atwcVar.c).ap(ahgb.a).c(new hqd(this, atwcVar, 8));
            case 6:
                Looper myLooper = Looper.myLooper();
                Looper mainLooper = Looper.getMainLooper();
                ?? r2 = this.a;
                if (myLooper == mainLooper) {
                    r2.a();
                    return awmt.e();
                }
                r2.getClass();
                return awmt.n(new wbq(r2, 0)).v(awoa.a());
            default:
                return awmt.n(new afjq(this, (akiy) obj, 2));
        }
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        switch (this.$cid) {
        }
        return nsr.a(this, mlrVar, nxxVar);
    }

    public mmt(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
