package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.ContextThemeWrapper;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abaw {
    public abaw(short[] sArr) {
        Optional.empty();
        Optional.empty();
    }

    public static int a(Bundle bundle) {
        if (bundle == null || !bundle.containsKey("index_update_trigger")) {
            return 1;
        }
        return a.cb(bundle.getInt("index_update_trigger"));
    }

    public static String b(alac alacVar) {
        return ((asok) alacVar.b(asol.a)).d;
    }

    public static String c(alac alacVar) {
        return ((asok) alacVar.b(asol.a)).h;
    }

    public static boolean d(alac alacVar, alac alacVar2) {
        if (alacVar == null || alacVar2 == null || !alacVar.c.equals(alacVar2.c)) {
            return false;
        }
        return b(alacVar).equals(b(alacVar2)) && c(alacVar).equals(c(alacVar2));
    }

    public static String e(long j) {
        return uhs.i(j / 1000, j >= 3600000 ? 5 : j >= 60000 ? 4 : 3);
    }

    public static String f(wso wsoVar) {
        if (wsoVar == null) {
            return "N/A";
        }
        String B = wsoVar.B();
        int indexOf = B.indexOf("codecs=\"");
        int i = indexOf + 8;
        int min = Math.min(B.indexOf("\"", indexOf + 9), indexOf + 12);
        StringBuilder sb = new StringBuilder(wsoVar.f);
        if (i >= 8 && min >= 0) {
            sb.append(' ');
            sb.append((CharSequence) B, i, min);
        }
        if (wsoVar.ag()) {
            sb.append(' ');
            sb.append(wsoVar.k());
            sb.append('x');
            sb.append(wsoVar.e());
            int d = wsoVar.d();
            if (d > 0) {
                sb.append('@');
                sb.append(d);
            }
        }
        if (wsoVar.aa()) {
            sb.append(" otf");
        }
        return sb.toString();
    }

    public static adks g(cd cdVar) {
        return new adks(cdVar.requireContext());
    }

    public static adkv h(cd cdVar, adtb adtbVar) {
        adkv adkvVar = new adkv(cdVar.requireContext(), adtbVar);
        int i = 0;
        boolean l = ((wiy) adtbVar.u).l(338, 45834531L, false);
        adkvVar.c = l;
        while (true) {
            SparseArray sparseArray = adkvVar.b;
            if (i >= sparseArray.size()) {
                return adkvVar;
            }
            ((acxm) sparseArray.valueAt(i)).a(l);
            i++;
        }
    }

    public static Optional i(adkj adkjVar) {
        return Optional.ofNullable(adkjVar.bu);
    }

    public static final boolean j(arvm arvmVar) {
        arvmVar.getClass();
        ajlq ajlqVar = arvmVar.c;
        ajlqVar.getClass();
        if (ajlqVar.isEmpty()) {
            return false;
        }
        Iterator<E> it = ajlqVar.iterator();
        while (it.hasNext()) {
            ajlq ajlqVar2 = ((arvl) it.next()).b;
            ajlqVar2.getClass();
            if (!ajlqVar2.isEmpty()) {
                Iterator<E> it2 = ajlqVar2.iterator();
                while (it2.hasNext()) {
                    if (((arvn) it2.next()).c(aqkh.b)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static eoo k(Activity activity, uid uidVar, wid widVar) {
        return new eoo(new ContextThemeWrapper(activity, uidVar.a), uidVar, widVar);
    }

    public static boolean l(Bundle bundle, lxf lxfVar) {
        if (bundle == null) {
            return false;
        }
        return TextUtils.equals(bundle.getString("identity_aware_tag"), lxfVar.q());
    }

    public abaw() {
    }
}
