package defpackage;

import android.widget.CompoundButton;
import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ddy implements CompoundButton.OnCheckedChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ddy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        alac alacVar;
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            if (((Preference) obj).W(Boolean.valueOf(z))) {
                ((TwoStatePreference) obj).k(z);
                return;
            } else {
                compoundButton.setChecked(!z);
                return;
            }
        }
        if (i == 1) {
            Object obj2 = this.a;
            if (((Preference) obj2).W(Boolean.valueOf(z))) {
                ((TwoStatePreference) obj2).k(z);
                return;
            } else {
                compoundButton.setChecked(!z);
                return;
            }
        }
        if (i == 2) {
            Object obj3 = this.a;
            if (((Preference) obj3).W(Boolean.valueOf(z))) {
                ((TwoStatePreference) obj3).k(z);
                return;
            } else {
                compoundButton.setChecked(!z);
                return;
            }
        }
        if (i == 3) {
            acaz acazVar = ((iay) this.a).m;
            if (acazVar != null) {
                ibj ibjVar = (ibj) acazVar;
                ((acba) ibjVar.a).a.as(z);
                tgo.k(ibjVar.b.e.F(z), new hqw(11));
                return;
            }
            return;
        }
        if (i != 4) {
            if (i == 5) {
                if (compoundButton.isChecked()) {
                    ((rry) this.a).d = true;
                    return;
                }
                return;
            }
            afje afjeVar = (afje) this.a;
            akpk n = ((aded) afjeVar.f).n();
            if (z) {
                alacVar = n.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            } else {
                alacVar = n.e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            }
            aenm.c(alacVar, afjeVar);
            return;
        }
        Object obj4 = this.a;
        jls jlsVar = (jls) obj4;
        jlsVar.d.d();
        boolean z2 = jlsVar.e;
        if (z2) {
            if (!z) {
                if (jlsVar.c == null) {
                    byte[] bArr = null;
                    jlsVar.c = jlsVar.f.f(jlsVar.a).setMessage(R.string.collab_playlist_turn_off_confirm_message).setPositiveButton(R.string.okay, new dct(obj4, 9, bArr)).setNegativeButton(R.string.dialog_negative_text, new dct(obj4, 10, bArr)).setOnCancelListener(new gxq(obj4, 8)).create();
                }
                jlsVar.c.show();
                return;
            }
            z = true;
        }
        if (z2 || !z) {
            return;
        }
        jlsVar.d(true);
    }

    public /* synthetic */ ddy(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
