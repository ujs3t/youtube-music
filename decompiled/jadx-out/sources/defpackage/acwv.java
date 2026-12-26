package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acwv {
    public final apvd a;
    public apvb b;
    private final String c;
    private final boolean d;
    private final String e;
    private final String f;
    private int g;

    private acwv(String str, boolean z, apvd apvdVar, String str2, String str3) {
        this.c = str;
        this.a = apvdVar;
        this.d = z;
        this.e = str2;
        this.f = str3;
        int i = apvdVar.e;
        apvb apvbVar = null;
        if (i >= 0 && i < apvdVar.c.size()) {
            apvbVar = (apvb) apvdVar.c.get(apvdVar.e);
        }
        this.b = apvbVar;
        this.g = apvdVar.e;
    }

    public static acwv e(wvb wvbVar, Context context) {
        return f(wvbVar.G(), wvbVar.x(), wvbVar.R(), context.getString(R.string.turn_off_subtitles), context.getString(R.string.auto_translate_subtitles));
    }

    public static acwv f(String str, apvd apvdVar, boolean z, String str2, String str3) {
        if (str == null || apvdVar == null) {
            return null;
        }
        return new acwv(str, z, apvdVar, str2, str3);
    }

    private final acwt j(apvc apvcVar) {
        acws a = a(apvcVar);
        a.g(false);
        return a.a();
    }

    public final acws a(apvc apvcVar) {
        amev amevVar;
        acws a = acwt.a();
        a.i(apvcVar.f);
        a.n(this.c);
        a.o(apvcVar.e);
        a.m(apvcVar.c);
        if ((apvcVar.b & 16) != 0) {
            amevVar = apvcVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        a.c = adfn.k(null, amevVar, null, false);
        a.f(this.d);
        a.h((apvcVar.b & SemanticState.Hidden) != 0 ? apvcVar.g : "");
        return a;
    }

    public final acwt b() {
        int i;
        apvb apvbVar = this.b;
        if (apvbVar != null && apvbVar.f && (i = apvbVar.e) >= 0) {
            apvd apvdVar = this.a;
            if (i < apvdVar.b.size()) {
                return j((apvc) apvdVar.b.get(apvbVar.e));
            }
        }
        return null;
    }

    public final acwt c(String str) {
        apvb apvbVar;
        if (str != null && (apvbVar = this.b) != null) {
            Iterator it = apvbVar.d.iterator();
            while (it.hasNext()) {
                int intValue = ((Integer) it.next()).intValue();
                if (intValue >= 0) {
                    apvd apvdVar = this.a;
                    if (intValue < apvdVar.b.size() && ((apvc) apvdVar.b.get(intValue)).f.equals(str)) {
                        return j((apvc) apvdVar.b.get(intValue));
                    }
                }
            }
        }
        return null;
    }

    public final acwu d() {
        acwu acwuVar;
        apvb apvbVar = this.b;
        if (apvbVar == null) {
            return acwu.a;
        }
        acwu acwuVar2 = acwu.a;
        if ((apvbVar.b & 64) != 0) {
            Map map = acwu.f;
            akrw a = akrw.a(apvbVar.j);
            if (a == null) {
                a = akrw.CAPTIONS_INITIAL_STATE_UNKNOWN;
            }
            acwuVar = (acwu) thd.aw(map, a, acwu.a);
        } else {
            Map map2 = acwu.e;
            apva a2 = apva.a(apvbVar.i);
            if (a2 == null) {
                a2 = apva.UNKNOWN;
            }
            acwuVar = (acwu) thd.aw(map2, a2, acwu.a);
        }
        return acwuVar == null ? acwu.a : acwuVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0031 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List g() {
        acwt acwtVar;
        amev amevVar;
        ArrayList arrayList = new ArrayList();
        apvd apvdVar = this.a;
        if (apvdVar.b.size() != 0 && apvdVar.d.size() != 0 && apvdVar.c.size() != 0 && this.b != null && apvdVar.f.size() != 0) {
            for (apve apveVar : apvdVar.d) {
                if (!apveVar.f.contains(Integer.valueOf(this.g))) {
                    apvb apvbVar = this.b;
                    if (apvbVar != null) {
                        Iterator it = apveVar.e.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                for (Integer num : apvdVar.f) {
                                    int intValue = num.intValue();
                                    if (apvbVar.d.contains(num)) {
                                        acwtVar = j((apvc) apvdVar.b.get(intValue));
                                        break;
                                    }
                                }
                            } else {
                                Integer num2 = (Integer) it.next();
                                int intValue2 = num2.intValue();
                                if (apvbVar.d.contains(num2)) {
                                    acwtVar = j((apvc) apvdVar.b.get(intValue2));
                                    break;
                                }
                            }
                        }
                        if (acwtVar != null) {
                            if ((apveVar.b & 2) != 0) {
                                amevVar = apveVar.d;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                            } else {
                                amevVar = null;
                            }
                            Spanned k = adfn.k(null, amevVar, null, false);
                            String str = apveVar.c;
                            String charSequence = k.toString();
                            acws a = acwt.a();
                            a.i(str);
                            a.e("");
                            a.n(acwtVar.d);
                            a.o(acwt.d(acwtVar.k, str));
                            a.m(acwtVar.m + "&tlang=" + str);
                            a.c = charSequence;
                            arrayList.add(a.a());
                        }
                    }
                    acwtVar = null;
                    if (acwtVar != null) {
                    }
                }
            }
        }
        return arrayList;
    }

    public final List h() {
        ArrayList arrayList = new ArrayList();
        apvd apvdVar = this.a;
        if (apvdVar.b.size() != 0 && apvdVar.c.size() != 0 && this.b != null) {
            arrayList.add(acwt.b(this.e));
            apvb apvbVar = this.b;
            if (apvbVar != null) {
                Iterator it = apvbVar.d.iterator();
                while (it.hasNext()) {
                    int intValue = ((Integer) it.next()).intValue();
                    if (intValue >= 0 && intValue < apvdVar.b.size()) {
                        arrayList.add(j((apvc) apvdVar.b.get(intValue)));
                    }
                }
            }
            if (apvdVar.f.size() > 0 && !this.d) {
                String str = this.c;
                String str2 = this.f;
                acws a = acwt.a();
                a.i("AUTO_TRANSLATE_CAPTIONS_OPTION");
                a.n(str);
                a.e("");
                a.o("");
                a.m("");
                a.c = str2;
                a.g(false);
                arrayList.add(a.a());
            }
        }
        return arrayList;
    }

    public final void i(String str) {
        int i = 0;
        for (apvb apvbVar : this.a.c) {
            if (TextUtils.equals(str, apvbVar.c)) {
                this.b = apvbVar;
                this.g = i;
                return;
            }
            i++;
        }
    }
}
