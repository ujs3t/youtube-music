package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import androidx.preference.Preference;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.offline.ui.DownloadNetworkSelectionDialogPreference;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ygh implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public ygh(afcv afcvVar, int i) {
        this.$cid = i;
        this.a = afcvVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        xsv xsvVar;
        switch (this.$cid) {
            case 0:
                ((bp) this.a).jJ(true, false, false);
                break;
            case 1:
                ((ydf) this.a).i();
                break;
            case 2:
                Object obj = this.a;
                akqp akqpVar = i == -1 ? ((abml) obj).g : i == -2 ? ((abml) obj).h : null;
                if (akqpVar != null) {
                    abml abmlVar = (abml) obj;
                    if (abmlVar.f != null) {
                        if ((akqpVar.b & SemanticState.Obscured) != 0) {
                            alac alacVar = akqpVar.r;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            if (!alacVar.c(apfl.b) && (xsvVar = abmlVar.f) != null) {
                                alacVar = xsvVar.f(alacVar);
                            }
                            if (alacVar != null) {
                                abmlVar.b.c(alacVar, null);
                            }
                        }
                        if ((akqpVar.b & SemanticState.Modal) != 0) {
                            wid widVar = abmlVar.b;
                            alac alacVar2 = akqpVar.q;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            widVar.c(alacVar2, xtl.h(akqpVar, !((akqpVar.b & SemanticState.Obscured) != 0)));
                        }
                    }
                }
                dialogInterface.dismiss();
                break;
            case 3:
                ((absm) this.a).g();
                break;
            case 4:
                if (i >= 0) {
                    ahne ahneVar = DownloadNetworkSelectionDialogPreference.b;
                    if (i < ((ahsj) ahneVar).d) {
                        Object obj2 = this.a;
                        auxb auxbVar = (auxb) ahneVar.get(i);
                        Preference preference = (Preference) obj2;
                        preference.W(auxbVar);
                        DownloadNetworkSelectionDialogPreference downloadNetworkSelectionDialogPreference = (DownloadNetworkSelectionDialogPreference) obj2;
                        tgo.m(downloadNetworkSelectionDialogPreference.d, downloadNetworkSelectionDialogPreference.f.g.z(auxbVar), new ablm(3), tgo.c);
                        preference.n(downloadNetworkSelectionDialogPreference.c.getResources().getStringArray(R.array.download_network_preference_summaries)[i]);
                        dialogInterface.dismiss();
                        break;
                    }
                }
                break;
            case 5:
                ((DownloadNetworkSelectionDialogPreference) this.a).k();
                break;
            case 6:
                ((DownloadNetworkSelectionDialogPreference) this.a).k();
                break;
            case 7:
                ((adhz) this.a).e(xtj.b(192411));
                break;
            case 8:
                afje afjeVar = (afje) this.a;
                apoy a = ((aens) afjeVar.d).a();
                boolean isChecked = ((aenn) afjeVar.h).e.isChecked();
                if (a != null) {
                    Object obj3 = afjeVar.e;
                    afjeVar.d(false);
                    HashMap hashMap = new HashMap();
                    hashMap.put("com.google.android.libraries.youtube.innertube.services.flags.legal_checkbox_checked", Boolean.valueOf(isChecked));
                    aikt aiktVar = (aikt) obj3;
                    Object obj4 = aiktVar.b;
                    hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", obj4);
                    xss xssVar = new xss(a.i, (anyq) null);
                    aenm aenmVar = (aenm) aiktVar.a;
                    xsv xsvVar2 = aenmVar.c;
                    xsvVar2.v(xssVar, null);
                    appa appaVar = a.e;
                    if (appaVar == null) {
                        appaVar = appa.a;
                    }
                    if ((appaVar.b & 1) == 0 || isChecked) {
                        aenmVar.a(a, hashMap);
                    } else {
                        appa appaVar2 = a.e;
                        if (appaVar2 == null) {
                            appaVar2 = appa.a;
                        }
                        algr algrVar = appaVar2.c;
                        if (algrVar == null) {
                            algrVar = algr.a;
                        }
                        adtl.i(aenmVar.a, algrVar, aenmVar.b, xsvVar2, aenmVar.h, true, true, new aenk(aenmVar, algrVar, a, hashMap), obj4, null, null, aenmVar.g, false);
                    }
                    aenmVar.e.c(Boolean.TRUE);
                    break;
                }
                break;
            default:
                cg activity = ((cd) this.a).getActivity();
                int i2 = afda.f;
                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent.setData(Uri.fromParts("package", activity.getPackageName(), null));
                activity.startActivity(intent);
                break;
        }
    }

    public /* synthetic */ ygh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
