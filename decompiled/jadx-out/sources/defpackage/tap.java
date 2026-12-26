package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tap implements wib {
    public final Context a;
    public final wid b;
    public final xsv c;
    public RadioGroup d;
    public final abzw e;

    public tap(Context context, wid widVar, xsv xsvVar, abzw abzwVar) {
        this.a = context;
        this.b = widVar;
        this.c = xsvVar;
        this.e = abzwVar;
    }

    private static Spanned d(akqq akqqVar) {
        if ((akqqVar.b & 1) == 0) {
            return null;
        }
        akqp akqpVar = akqqVar.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        amev amevVar = akqpVar.m;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        return adfn.k(null, amevVar, null, false);
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00cf  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        armk armkVar;
        boolean z;
        arml armlVar;
        amev amevVar;
        akqq akqqVar;
        akqq akqqVar2;
        AlertDialog create;
        int bU;
        amev amevVar2;
        int i;
        astz astzVar = (astz) alacVar.b(astz.b);
        if ((astzVar.c & 1) != 0) {
            arms armsVar = astzVar.d;
            if (armsVar == null) {
                armsVar = arms.a;
            }
            armkVar = armsVar.e;
            if (armkVar == null) {
                armkVar = armk.a;
            }
        } else {
            armkVar = null;
        }
        Context context = this.a;
        LayoutInflater from = LayoutInflater.from(context);
        View inflate = from.inflate(R.layout.red_cancel_survey_dialog, (ViewGroup) null);
        this.d = (RadioGroup) inflate.findViewById(R.id.options);
        if ((armkVar.b & 2) != 0) {
            arml armlVar2 = armkVar.d;
            if (armlVar2 == null) {
                armlVar2 = arml.a;
            }
            int bU2 = a.bU(armlVar2.c);
            if (bU2 != 0 && bU2 == 3) {
                z = true;
                armlVar = armkVar.d;
                if (armlVar == null) {
                    armlVar = arml.a;
                }
                for (armq armqVar : armlVar.b) {
                    armj armjVar = (armqVar == null || (i = armqVar.b) != 131108496) ? null : i == 131108496 ? (armj) armqVar.c : armj.a;
                    if (armjVar != null) {
                        RadioButton radioButton = (RadioButton) from.inflate(R.layout.red_cancel_survey_item, (ViewGroup) null);
                        radioButton.setTag(armjVar);
                        if ((armjVar.b & 1) != 0) {
                            amevVar2 = armjVar.c;
                            if (amevVar2 == null) {
                                amevVar2 = amev.a;
                            }
                        } else {
                            amevVar2 = null;
                        }
                        radioButton.setText(adfn.k(null, amevVar2, null, false));
                        this.d.addView(radioButton);
                    }
                }
                if (z) {
                    ((RadioButton) this.d.getChildAt(r7.size() - 1)).setChecked(true);
                }
                imc imcVar = new imc(this, armkVar, 5);
                adtt f = this.e.f(context);
                if ((armkVar.b & 1) == 0) {
                    amevVar = armkVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                AlertDialog.Builder view = f.setTitle(adfn.k(null, amevVar, null, false)).setView(inflate);
                akqqVar = armkVar.f;
                if (akqqVar == null) {
                    akqqVar = akqq.a;
                }
                AlertDialog.Builder positiveButton = view.setPositiveButton(d(akqqVar), imcVar);
                akqqVar2 = armkVar.e;
                if (akqqVar2 == null) {
                    akqqVar2 = akqq.a;
                }
                create = positiveButton.setNegativeButton(d(akqqVar2), imcVar).create();
                create.setOnShowListener(new tao(this, armkVar, 0));
                create.show();
                if (!z && ((bU = a.bU(armkVar.g)) == 0 || bU != 2)) {
                    create.getButton(-1).setEnabled(false);
                }
                this.d.setOnCheckedChangeListener(new aflw(create, 1));
            }
        }
        z = false;
        armlVar = armkVar.d;
        if (armlVar == null) {
        }
        while (r8.hasNext()) {
        }
        if (z) {
        }
        imc imcVar2 = new imc(this, armkVar, 5);
        adtt f2 = this.e.f(context);
        if ((armkVar.b & 1) == 0) {
        }
        AlertDialog.Builder view2 = f2.setTitle(adfn.k(null, amevVar, null, false)).setView(inflate);
        akqqVar = armkVar.f;
        if (akqqVar == null) {
        }
        AlertDialog.Builder positiveButton2 = view2.setPositiveButton(d(akqqVar), imcVar2);
        akqqVar2 = armkVar.e;
        if (akqqVar2 == null) {
        }
        create = positiveButton2.setNegativeButton(d(akqqVar2), imcVar2).create();
        create.setOnShowListener(new tao(this, armkVar, 0));
        create.show();
        if (!z) {
            create.getButton(-1).setEnabled(false);
        }
        this.d.setOnCheckedChangeListener(new aflw(create, 1));
    }
}
