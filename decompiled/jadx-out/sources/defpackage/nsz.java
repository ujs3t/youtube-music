package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class nsz {
    public static lwf a(ListenableFuture listenableFuture) {
        lxf lxfVar = new lxf();
        kqf kqfVar = new kqf((lxf) lxfVar.a);
        aiql.I(listenableFuture, new oca(kqfVar, listenableFuture, lxfVar), MoreExecutors.directExecutor());
        return (lwf) kqfVar.a;
    }

    public static String b(sru sruVar) {
        StringBuilder sb = new StringBuilder(sruVar.b().name());
        sb.append(' ');
        c(sb, sruVar.d);
        c(sb, sruVar.e);
        c(sb, sruVar.f);
        return sb.toString();
    }

    public static void c(StringBuilder sb, List list) {
        int i = 0;
        while (true) {
            int i2 = ((ahsj) list).d;
            if (i >= i2) {
                return;
            }
            sb.append(((ssn) list.get(i)).a().name());
            i++;
            if (i == i2) {
                sb.append(';');
            } else {
                sb.append(',');
            }
        }
    }

    public static boolean d(stn stnVar, ajyb ajybVar, Uri uri, alac alacVar) {
        amev amevVar;
        boolean z;
        amev amevVar2;
        if ((ajybVar.b & 4) != 0) {
            amevVar = ajybVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        CharSequence charSequence = "<NONE>";
        if (TextUtils.isEmpty(adfn.k(null, amevVar, null, false)) || (uri == null && alacVar == null)) {
            z = false;
        } else {
            if ((ajybVar.b & 4) != 0) {
                amevVar2 = ajybVar.e;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            charSequence = adfn.k(null, amevVar2, null, false);
            z = true;
        }
        if (!z) {
            return false;
        }
        achj a = stx.a();
        a.e(true);
        a.f(charSequence);
        stnVar.d = a.d();
        return true;
    }

    public static void e(stn stnVar) {
        stt a = stnVar.d().a();
        a.c(false);
        stnVar.g = a.a();
    }

    public static void f(stn stnVar, acid acidVar, akpn akpnVar, boolean z, boolean z2) {
        stt b = stu.b();
        boolean z3 = akpnVar != null;
        if (z3) {
            b.h(akpnVar);
        }
        b.c(z);
        b.d(z2);
        b.f(acidVar == acid.FULLSCREEN);
        b.e(z3);
        b.g(!z3);
        stnVar.g = b.a();
    }

    public static boolean g(stn stnVar, acid acidVar) {
        boolean z = stnVar.d().a;
        boolean z2 = acidVar == acid.FULLSCREEN;
        if (z == z2) {
            return false;
        }
        stt a = stnVar.d().a();
        a.f(z2);
        stnVar.g = a.a();
        return true;
    }
}
