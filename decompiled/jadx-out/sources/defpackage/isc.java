package defpackage;

import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class isc implements dcz {
    protected final TwoStatePreference a;
    protected final aqwi b;
    protected final isd c;
    final aaql d = new gsz(this, 5);
    public boolean e;
    public boolean f;
    protected final aded g;

    public isc(TwoStatePreference twoStatePreference, isd isdVar, aded adedVar, aqwi aqwiVar) {
        this.a = twoStatePreference;
        this.b = aqwiVar;
        this.c = isdVar;
        this.g = adedVar;
    }

    private final void c(boolean z, algr algrVar) {
        alac alacVar = algrVar.r;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        boolean c = alacVar.c(amcm.a);
        this.e = !c;
        isd isdVar = this.c;
        adtl.i(isdVar.d, algrVar, isdVar.e, isdVar.f, null, true, true, new isb(this, z), !c ? Boolean.valueOf(z) : this.d, null, null, null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008a  */
    @Override // defpackage.dcz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(Preference preference, Object obj) {
        amev amevVar;
        TwoStatePreference twoStatePreference = this.a;
        if (preference != twoStatePreference) {
            throw new IllegalArgumentException("SwitchPreferenceChangeListener must be attached to the same SwitchPreference as was used for construction.");
        }
        Boolean bool = (Boolean) obj;
        if (twoStatePreference.a == bool.booleanValue()) {
            return true;
        }
        isd isdVar = this.c;
        imr imrVar = isdVar.b;
        aqwi aqwiVar = this.b;
        afma.d(aqwiVar);
        boolean booleanValue = bool.booleanValue();
        if (!booleanValue) {
            if ((aqwiVar.b & 524288) != 0) {
                aqwn aqwnVar = aqwiVar.m;
                if (aqwnVar == null) {
                    aqwnVar = aqwn.a;
                }
                c(false, aqwnVar.b == 64099105 ? (algr) aqwnVar.c : algr.a);
                return false;
            }
            HashMap hashMap = new HashMap();
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", obj);
            if (booleanValue) {
            }
            this.g.A(aqwiVar, booleanValue);
            return true;
        }
        if ((aqwiVar.b & 262144) != 0) {
            aqwn aqwnVar2 = aqwiVar.l;
            if (aqwnVar2 == null) {
                aqwnVar2 = aqwn.a;
            }
            c(true, aqwnVar2.b == 64099105 ? (algr) aqwnVar2.c : algr.a);
            return false;
        }
        HashMap hashMap2 = new HashMap();
        hashMap2.put("com.google.android.libraries.youtube.innertube.endpoint.tag", obj);
        if (booleanValue) {
            wid widVar = isdVar.e;
            alac alacVar = aqwiVar.i;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.c(alacVar, hashMap2);
            if ((aqwiVar.b & 16384) != 0) {
                amev amevVar2 = aqwiVar.j;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                preference.n(adfn.k(null, amevVar2, null, false));
            }
        } else {
            wid widVar2 = isdVar.e;
            alac alacVar2 = aqwiVar.h;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar2.c(alacVar2, hashMap2);
            if ((aqwiVar.b & 64) != 0) {
                amevVar = aqwiVar.e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            preference.n(adfn.k(null, amevVar, null, false));
        }
        this.g.A(aqwiVar, booleanValue);
        return true;
    }

    public final void b(boolean z) {
        amev amevVar;
        aqwi aqwiVar = this.b;
        if ((aqwiVar.b & 64) != 0) {
            amevVar = aqwiVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        TwoStatePreference twoStatePreference = this.a;
        twoStatePreference.n(adfn.k(null, amevVar, null, false));
        this.g.A(aqwiVar, z);
        twoStatePreference.k(z);
    }
}
