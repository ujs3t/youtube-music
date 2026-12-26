package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class klr {
    public static int A(int i) {
        if (i < 0 || i > 5) {
            return 1;
        }
        return 1 + i;
    }

    public static aicl B(String str) {
        ajkr createBuilder = aicl.a.createBuilder();
        createBuilder.copyOnWrite();
        aicl aiclVar = (aicl) createBuilder.instance;
        aiclVar.b |= 2;
        aiclVar.d = "23.1.0";
        createBuilder.copyOnWrite();
        aicl aiclVar2 = (aicl) createBuilder.instance;
        str.getClass();
        int i = 1;
        aiclVar2.b |= 1;
        aiclVar2.c = str;
        kih b = kih.b();
        kik c = b != null ? b.c() : null;
        if (c != null) {
            int i2 = c.u;
            if (i2 != 0) {
                if (i2 == 1) {
                    i = 2;
                } else if (i2 == 2) {
                    i = 3;
                }
            }
            createBuilder.copyOnWrite();
            aicl aiclVar3 = (aicl) createBuilder.instance;
            aiclVar3.e = i - 1;
            aiclVar3.b |= 4;
            String str2 = c.v;
            if (i != 2 && !TextUtils.isEmpty(str2)) {
                createBuilder.copyOnWrite();
                aicl aiclVar4 = (aicl) createBuilder.instance;
                str2.getClass();
                aiclVar4.b |= 8;
                aiclVar4.f = str2;
            }
        }
        return (aicl) createBuilder.build();
    }

    public static void C(khs khsVar) {
        if (khsVar.a == null) {
            throw new IllegalArgumentException("media cannot be null.");
        }
        if (!Double.isNaN(khsVar.d) && khsVar.d < 0.0d) {
            throw new IllegalArgumentException("startTime cannot be negative or NaN.");
        }
        if (Double.isNaN(khsVar.e)) {
            throw new IllegalArgumentException("playbackDuration cannot be NaN.");
        }
        if (Double.isNaN(khsVar.f) || khsVar.f < 0.0d) {
            throw new IllegalArgumentException("preloadTime cannot be negative or Nan.");
        }
    }

    public static Intent D(PendingIntent pendingIntent) {
        lac.ax(pendingIntent, "The target cannot be null!");
        return new Intent("com.google.android.gms.ui.UNPACKING_REDIRECT").setPackage("com.google.android.gms").setData(Uri.parse("intent://com.google.android.gms.auth.uiflows.common/".concat(String.valueOf(String.valueOf(UUID.randomUUID()))))).putExtra("target", pendingIntent);
    }

    public static boolean E(Boolean bool) {
        return bool != null && bool.booleanValue();
    }

    @Deprecated
    public static kwm y(khp khpVar) {
        if (khpVar == null || !khpVar.c()) {
            return null;
        }
        return (kwm) khpVar.a.get(0);
    }

    public static kwm z(khp khpVar, klk klkVar) {
        int i = klkVar.a;
        return y(khpVar);
    }

    public void F(lkb lkbVar) {
        throw null;
    }

    public void G(lkb lkbVar) {
        throw null;
    }

    public void H(lkb lkbVar, JSONObject jSONObject) {
        throw null;
    }

    public void I(lkb lkbVar) {
        throw null;
    }

    public void J(lkb lkbVar) {
        throw null;
    }

    public void K(lkb lkbVar) {
        throw null;
    }

    public void L(lkb lkbVar) {
        throw null;
    }

    public void M(lkb lkbVar) {
        throw null;
    }

    public void b() {
        throw null;
    }

    public void i() {
        throw null;
    }

    public void j(int i) {
        throw null;
    }

    public void k(int i) {
        throw null;
    }

    public void l(int i) {
        throw null;
    }

    public void m() {
        throw null;
    }

    public void f() {
    }

    public void h() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void w() {
    }

    public void x() {
    }

    public void c(int i) {
    }

    public void d(int i) {
    }

    public void e(kgq kgqVar) {
    }

    public void g(int i) {
    }

    public void n(int[] iArr) {
    }

    public void p(khs[] khsVarArr) {
    }

    public void q(int[] iArr) {
    }

    public void s(int[] iArr) {
    }

    public void o(int[] iArr, int i) {
    }

    public void r(List list, List list2, int i) {
    }

    public void a(String str, long j, int i, long j2, long j3) {
    }
}
