package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.EditText;
import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStorePreferenceFragment;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gcz implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gcz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v20, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r8v75 */
    /* JADX WARN: Type inference failed for: r8v76 */
    /* JADX WARN: Type inference failed for: r8v8, types: [tdq] */
    /* JADX WARN: Type inference failed for: r9v11, types: [mnc] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = 6;
        switch (this.$cid) {
            case 0:
                amwu amwuVar = (amwu) obj;
                amwuVar.getClass();
                ((gdn) this.a).o((Uri) this.b, amwuVar);
                break;
            case 1:
                ((gdn) this.a).g((Intent) this.b, (gep) obj);
                break;
            case 2:
                if (!Objects.equals((Boolean) obj, Boolean.TRUE)) {
                    Object obj2 = this.a;
                    god godVar = (god) this.b;
                    if (Objects.equals(godVar.F, obj2) && ((hff) obj2).g == hfe.b) {
                        godVar.aq = true;
                        godVar.N((hfd) obj2);
                        break;
                    }
                }
                break;
            case 3:
                String str = (String) obj;
                alac alacVar = ((akdm) this.a).d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                if (str != null) {
                    Object obj3 = this.b;
                    Intent intent = (Intent) new afkn((byte[]) null, (byte[]) null).D().a;
                    intent.setData(Uri.parse(str));
                    gsi gsiVar = (gsi) obj3;
                    ?? r8 = obj3;
                    if (gsiVar.b) {
                        r8 = new tbm(gsiVar.a, alacVar, 1);
                    }
                    gsiVar.c.c(intent, 2300, r8);
                    break;
                }
                break;
            case 4:
                amwu amwuVar2 = (amwu) obj;
                amwuVar2.getClass();
                ((haw) this.a).c((Uri) this.b, amwuVar2);
                break;
            case 5:
                ((hdm) this.b).a((String) this.a, new Bundle());
                break;
            case 6:
                Bundle bundle = (Bundle) obj;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                ((hdm) this.b).a((String) this.a, bundle);
                break;
            case 7:
                Throwable th = (Throwable) obj;
                if (th != null) {
                    ((hed) this.b).s(th, Optional.of(this.a));
                    break;
                }
                break;
            case 8:
                Optional optional = (Optional) obj;
                if (optional != null && optional.isPresent() && (optional.get() instanceof aoop)) {
                    r2 = true;
                }
                ((jit) this.b).d.a(hgb.bd((String) this.a, r2));
                break;
            case 9:
                hwf hwfVar = (hwf) obj;
                if (hwfVar != null && !hwfVar.a().isEmpty() && !hwfVar.b().isEmpty()) {
                    hos hosVar = (hos) this.b;
                    if (!hosVar.e.p(hwfVar.d())) {
                        hosVar.o.l(R.string.readd_to_offline_video, Integer.valueOf(R.string.offline_file_not_found_dialog_message), new hol(new hop(hosVar, (String) this.a), 6), R.string.confirm_download, 295765);
                        break;
                    }
                }
                break;
            case 10:
                Optional optional2 = (Optional) obj;
                if (optional2 != null) {
                    gtj gtjVar = new gtj(this.b, this.a, 5);
                    if (true == optional2.isPresent()) {
                        Object obj4 = optional2.get();
                        Object obj5 = gtjVar.a;
                        Object obj6 = gtjVar.b;
                        aosl aoslVar = (aosl) ((wqb) obj4);
                        List i2 = aoslVar.i();
                        String str2 = (String) obj6;
                        if (!i2.contains(gzh.z(str2))) {
                            if (!aoslVar.l().contains(gzh.z(str2))) {
                                List g = aoslVar.g();
                                if (g.contains(gzh.z(str2))) {
                                    ((hos) obj5).a(str2, "PPSE", g.size() == 1);
                                    break;
                                }
                            } else {
                                ((hos) obj5).a(str2, "PPSDST", false);
                                break;
                            }
                        } else {
                            ((hos) obj5).a(str2, "PPSV", i2.size() == 1);
                            break;
                        }
                    }
                }
                break;
            case 11:
                Optional optional3 = (Optional) obj;
                if (optional3 != null) {
                    gtj gtjVar2 = new gtj(this.b, this.a, i);
                    if (true == optional3.isPresent()) {
                        Object obj7 = optional3.get();
                        Object obj8 = gtjVar2.a;
                        String str3 = true != ((aosl) ((wqb) obj7)).g().contains(gtjVar2.b) ? "FEoffline_songs" : "FEoffline_nma_tracks";
                        gll gllVar = ((hos) obj8).n;
                        alac b = wig.b(str3);
                        joh e = jog.e();
                        cg cgVar = (cg) gllVar.f;
                        e.k(cgVar.getText(R.string.snackbar_adding_to_offline));
                        e.l(cgVar.getText(R.string.action_view), new gcg(gllVar, b, 7));
                        ((jog) gllVar.a).d(e.b());
                        break;
                    }
                }
                break;
            case 12:
                ajou ajouVar = (ajou) obj;
                Object obj9 = this.b;
                r2 = ajouVar == ajou.GRANTED;
                Preference preference = (Preference) obj9;
                preference.J(Boolean.valueOf(r2));
                ((TwoStatePreference) obj9).k(r2);
                ((ProtoDataStorePreferenceFragment) this.a).addPreference(preference);
                break;
            case 13:
                iue iueVar = (iue) obj;
                if (iueVar == null) {
                    ((ahuf) ius.a.c().k("com/google/android/apps/youtube/music/settings/utils/MusicBrowserConsentSettingsUtil", "setUpConsentPreference$<anonymous>$<anonymous>", 112, "MusicBrowserConsentSettingsUtil.kt")).t("Null MusicBrowserClientsPrefsStore during consent preference update.");
                    break;
                } else {
                    Object obj10 = this.b;
                    obj10.getClass();
                    iueVar.b((String) this.a, ((Boolean) obj10).booleanValue() ? ajou.GRANTED : ajou.DENIED);
                    break;
                }
            case 14:
                iui iuiVar = (iui) obj;
                if (iuiVar != null) {
                    Object obj11 = this.b;
                    ((Preference) obj11).n = new iuy((ivd) this.a, iuiVar, (TwoStatePreference) obj11, 2);
                    break;
                }
                break;
            case 15:
                wru wruVar = (wru) obj;
                if (wruVar != null) {
                    jpk jpkVar = (jpk) this.a;
                    if (!jpkVar.z) {
                        ((hff) this.b).h = wruVar;
                        jpkVar.v();
                        break;
                    }
                }
                break;
            case 16:
                ampo ampoVar = (ampo) obj;
                jsq jsqVar = (jsq) this.b;
                EditText editText = jsqVar.ag;
                if (editText != null) {
                    editText.setText("");
                    if (ampoVar != null && (ampoVar.b & 8) != 0) {
                        jsqVar.I(R.string.multi_turn_input_prompt);
                    }
                }
                jsqVar.L(true);
                LottieAnimationView lottieAnimationView = jsqVar.al;
                if (lottieAnimationView != null) {
                    lottieAnimationView.d();
                    jsqVar.al.setVisibility(8);
                }
                if (ampoVar != null) {
                    jsqVar.t(ampoVar);
                }
                if (((arei) this.a).n) {
                    jsqVar.N();
                    break;
                }
                break;
            case 17:
                ((jut) this.b).a.f(((ucp) ((juv) this.a).j.jg()).b((Throwable) obj), true, false, false);
                break;
            case 18:
                ((rou) this.b).k((aktr) this.a, (amqs) obj);
                break;
            case 19:
                Throwable th2 = (Throwable) obj;
                szz szzVar = (szz) this.b;
                szzVar.a.i();
                xqr xqrVar = szzVar.b;
                Object obj12 = this.a;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(((ach) obj12).o(), amss.TRANSACTION_FLOW_FAILED);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    xqrVar.b(((ach) obj12).h());
                }
                szzVar.d(th2);
                break;
            default:
                Throwable th3 = (Throwable) obj;
                tan tanVar = (tan) this.b;
                tanVar.f.i();
                Iterator it = tanVar.g.a.iterator();
                while (it.hasNext()) {
                    ((tav) it.next()).a();
                }
                Object obj13 = this.a;
                tanVar.d.e(th3);
                tanVar.d((aieo) obj13);
                break;
        }
    }

    public /* synthetic */ gcz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
