package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.googlehelp.GoogleHelp;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class kfu implements kwd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kfu(Object obj, String str, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0203  */
    /* JADX WARN: Type inference failed for: r11v10, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v36, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.kwd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj, Object obj2) {
        ArrayList arrayList;
        aiqs aiqsVar;
        shx shxVar;
        int i = 0;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                kjh kjhVar = new kjh((kqf) obj2, 3, (byte[]) null);
                kft kftVar = (kft) ((kfr) obj).C();
                Parcel c = kftVar.c();
                gbs.e(c, kjhVar);
                c.writeString((String) this.b);
                kftVar.e(3, c);
                return;
            case 1:
                kfw kfwVar = new kfw((kqf) obj2);
                kft kftVar2 = (kft) ((kfr) obj).C();
                Parcel c2 = kftVar2.c();
                gbs.e(c2, kfwVar);
                gbs.c(c2, this.a);
                kftVar2.e(1, c2);
                return;
            case 2:
                ?? r11 = this.a;
                kfx kfxVar = new kfx((kfk) r11, (kqf) obj2);
                kft kftVar3 = (kft) ((kfr) obj).C();
                Parcel c3 = kftVar3.c();
                gbs.e(c3, kfxVar);
                gbs.c(c3, r11);
                kftVar3.e(2, c3);
                return;
            case 3:
                kob kobVar = (kob) obj;
                khk khkVar = (khk) this.a;
                khkVar.n();
                koh kohVar = (koh) kobVar.C();
                kts R = mkf.R(kobVar.p);
                Parcel c4 = kohVar.c();
                c4.writeString((String) this.b);
                gbs.c(c4, R);
                kohVar.f(5, c4);
                khkVar.w((kqf) obj2);
                return;
            case 4:
                kob kobVar2 = (kob) obj;
                koh kohVar2 = (koh) kobVar2.C();
                Context context = kobVar2.p;
                kohVar2.b(((khk) this.b).b, mkf.R(context));
                koh kohVar3 = (koh) kobVar2.C();
                kts R2 = mkf.R(context);
                Parcel c5 = kohVar3.c();
                gbs.c(c5, this.a);
                gbs.c(c5, R2);
                kohVar3.f(21, c5);
                ((kqf) obj2).y(null);
                return;
            case 5:
                ksf ksfVar = (ksf) obj;
                kjh kjhVar2 = new kjh((kqf) obj2, 2);
                try {
                    Context context2 = ((ktw) this.b).v;
                    i = laj.b(context2).m(context2.getPackageName(), 0).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                }
                ?? r112 = this.a;
                ((ksa) r112).f = i;
                ksg ksgVar = (ksg) ksfVar.C();
                kts S = mkf.S(ksfVar.p);
                Parcel c6 = ksgVar.c();
                gbs.e(c6, kjhVar2);
                gbs.c(c6, r112);
                gbs.c(c6, S);
                ksgVar.e(1, c6);
                return;
            case 6:
                ley leyVar = (ley) obj;
                lef lefVar = leyVar.a;
                WeakReference weakReference = new WeakReference(((lex) this.b).a);
                Intent intent = (Intent) this.a;
                GoogleHelp googleHelp = (GoogleHelp) intent.getParcelableExtra("EXTRA_GOOGLE_HELP");
                int i2 = googleHelp.M;
                if (i2 == 0 || i2 == 1) {
                    ahls ahlsVar = lfc.a;
                    synchronized (ahlsVar) {
                        arrayList = new ArrayList(ahlsVar);
                    }
                    if (!arrayList.isEmpty()) {
                        googleHelp.N = arrayList;
                    }
                }
                qff qffVar = googleHelp.S;
                adgi adgiVar = new adgi(leyVar, weakReference, intent, qffVar, googleHelp.R);
                if (qffVar == null) {
                    adgiVar.a(googleHelp);
                } else {
                    hoz.V(new lem(googleHelp, adgiVar), 10);
                }
                ((kqf) obj2).y(null);
                return;
            case 7:
                int i3 = lsw.a;
                lsy lsyVar = new lsy((kqf) obj2);
                lsz lszVar = (lsz) ((lta) obj).C();
                Parcel c7 = lszVar.c();
                gbs.e(c7, lsyVar);
                c7.writeString((String) this.a);
                c7.writeString((String) this.b);
                c7.writeString(null);
                lszVar.e(11, c7);
                return;
            default:
                lta ltaVar = (lta) obj;
                lsy lsyVar2 = new lsy((kqf) obj2);
                Context context3 = ((ktw) this.a).v;
                zdk zdkVar = new zdk(context3.getPackageManager());
                Object obj3 = this.b;
                String packageName = context3.getPackageName();
                try {
                    ?? r2 = zdkVar.b;
                    qrk qrkVar = (qrk) r2.get(packageName);
                    if (qrkVar == null) {
                        qrkVar = new qrk(zdkVar, packageName, new qri(new cfc(zdkVar, packageName, 6, bArr)));
                        r2.put(packageName, qrkVar);
                    }
                    shxVar = (shx) ((ahnj) qrkVar.b.jg()).getOrDefault(zdk.b((String) obj3), null);
                } catch (Exception unused2) {
                }
                if (shxVar != null) {
                    aiqsVar = (aiqs) shxVar.a.jg();
                    if (aiqsVar != null) {
                        lsyVar2.b(new Status(29503, null, null, null), null);
                        return;
                    }
                    lsz lszVar2 = (lsz) ltaVar.C();
                    int intValue = aiqsVar.c == 2 ? ((Integer) aiqsVar.d).intValue() : 0;
                    String[] strArr = (String[]) aiqsVar.i.toArray(new String[0]);
                    byte[] G = aiqsVar.j.G();
                    Parcel c8 = lszVar2.c();
                    gbs.e(c8, lsyVar2);
                    c8.writeString((String) obj3);
                    c8.writeInt(intValue);
                    c8.writeStringArray(strArr);
                    c8.writeByteArray(G);
                    c8.writeString("");
                    c8.writeString(null);
                    lszVar2.e(13, c8);
                    return;
                }
                aiqsVar = null;
                if (aiqsVar != null) {
                }
        }
    }

    public /* synthetic */ kfu(ktw ktwVar, Object obj, int i) {
        this.$cid = i;
        this.b = ktwVar;
        this.a = obj;
    }
}
