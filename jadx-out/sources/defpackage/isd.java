package defpackage;

import android.content.Context;
import android.text.Spanned;
import androidx.preference.DialogPreference;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceScreen;
import androidx.preference.TwoStatePreference;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.PreferenceCategoryCompat;
import com.google.android.apps.youtube.music.ui.preference.SwitchCompatPreference;
import com.google.android.libraries.youtube.settings.InnerTubeSettingsFactory$ReadOnlyPreference;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class isd extends afma {
    public final Executor a;
    public final imr b;
    public final aded c;
    private final acrs h;
    private final wiy i;

    public isd(Context context, wid widVar, xsv xsvVar, imr imrVar, aded adedVar, aamp aampVar, adfj adfjVar, acrs acrsVar, wiy wiyVar, aevm aevmVar, Executor executor) {
        super(context, widVar, xsvVar, imrVar, adedVar, aampVar, adfjVar, aevmVar);
        imrVar.getClass();
        this.b = imrVar;
        adedVar.getClass();
        this.c = adedVar;
        this.h = acrsVar;
        this.i = wiyVar;
        this.a = executor;
    }

    private final void e(PreferenceScreen preferenceScreen, Preference preference, aqwk aqwkVar) {
        ajlq<aqxk> ajlqVar;
        if ((aqwkVar.b & 16) != 0) {
            aqwu aqwuVar = aqwkVar.g;
            if (aqwuVar == null) {
                aqwuVar = aqwu.a;
            }
            ajlqVar = aqwuVar.g;
        } else {
            aqwi aqwiVar = aqwkVar.d;
            if (aqwiVar == null) {
                aqwiVar = aqwi.a;
            }
            ajlqVar = aqwiVar.n;
        }
        for (aqxk aqxkVar : ajlqVar) {
            imr imrVar = this.b;
            int aq = atln.aq(aqxkVar.c);
            if (aq == 0) {
                aq = 1;
            }
            String e = imrVar.e(aq - 1);
            if (e != null && (preferenceScreen.l(e) instanceof TwoStatePreference)) {
                preference.K(e);
            }
        }
    }

    private static boolean f(alac alacVar, int i) {
        if (i > 4) {
            return false;
        }
        if (!alacVar.c(asgp.a) && !alacVar.c(asqq.b) && !alacVar.c(apou.b) && !alacVar.c(aoab.b) && !alacVar.c(aoaa.b) && !alacVar.c(anzy.b)) {
            if (!alacVar.c(alaa.b)) {
                return false;
            }
            Iterator it = ((alaa) alacVar.b(alaa.b)).c.iterator();
            while (it.hasNext()) {
                if (!f((alac) it.next(), i + 1)) {
                }
            }
            return false;
        }
        return true;
    }

    private final boolean g() {
        return this.i.l(220, 45799124L, false) && !uhd.d(this.d);
    }

    public final void a(ddk ddkVar, List list) {
        dds preferenceManager = ddkVar.getPreferenceManager();
        Context context = this.d;
        PreferenceScreen preferenceScreen = new PreferenceScreen(context, null);
        preferenceScreen.C(preferenceManager);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aqwk aqwkVar = (aqwk) it.next();
            if ((aqwkVar.b & 4) != 0) {
                PreferenceCategoryCompat preferenceCategoryCompat = new PreferenceCategoryCompat(context);
                aqwm aqwmVar = aqwkVar.e;
                if (aqwmVar == null) {
                    aqwmVar = aqwm.a;
                }
                if ((aqwmVar.b & 1) != 0) {
                    aqwm aqwmVar2 = aqwkVar.e;
                    if (aqwmVar2 == null) {
                        aqwmVar2 = aqwm.a;
                    }
                    int ap = atln.ap(aqwmVar2.e);
                    if (ap == 0) {
                        ap = 1;
                    }
                    preferenceCategoryCompat.N(Integer.toString(ap - 1));
                }
                preferenceScreen.aj(preferenceCategoryCompat);
                aqwm aqwmVar3 = aqwkVar.e;
                if (aqwmVar3 == null) {
                    aqwmVar3 = aqwm.a;
                }
                if ((aqwmVar3.b & 2) != 0) {
                    amev amevVar = aqwmVar3.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    preferenceCategoryCompat.S(adfn.k(null, amevVar, null, false));
                }
                Iterator it2 = aqwmVar3.d.iterator();
                while (it2.hasNext()) {
                    Preference b = b((aqwk) it2.next());
                    if (b != null) {
                        preferenceCategoryCompat.aj(b);
                    }
                }
            } else {
                Preference b2 = b(aqwkVar);
                if (b2 != null) {
                    preferenceScreen.aj(b2);
                }
            }
        }
        ddkVar.setPreferenceScreen(preferenceScreen);
        for (int i = 0; i < list.size() && i < preferenceScreen.k(); i++) {
            Preference o = preferenceScreen.o(i);
            if ((((aqwk) list.get(i)).b & 4) != 0) {
                PreferenceCategory preferenceCategory = (PreferenceCategory) o;
                aqwm aqwmVar4 = ((aqwk) list.get(i)).e;
                if (aqwmVar4 == null) {
                    aqwmVar4 = aqwm.a;
                }
                for (int i2 = 0; i2 < preferenceCategory.k(); i2++) {
                    e(preferenceScreen, preferenceCategory.o(i2), (aqwk) aqwmVar4.d.get(i2));
                }
            } else {
                e(preferenceScreen, o, (aqwk) list.get(i));
            }
        }
    }

    public final Preference b(aqwk aqwkVar) {
        amev amevVar;
        Spanned k;
        int i = aqwkVar.b;
        int i2 = 1;
        int i3 = 0;
        String str = null;
        if ((i & 2) != 0) {
            aqwi aqwiVar = aqwkVar.d;
            if (aqwiVar == null) {
                aqwiVar = aqwi.a;
            }
            aded adedVar = this.c;
            boolean z = adedVar.x(aqwiVar).f;
            SwitchCompatPreference switchCompatPreference = new SwitchCompatPreference(this.d);
            if ((aqwiVar.b & 32) != 0) {
                amev amevVar2 = aqwiVar.d;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                switchCompatPreference.S(adfn.k(null, amevVar2, null, false));
            }
            switchCompatPreference.w = Boolean.valueOf(z);
            switchCompatPreference.n = new isc(switchCompatPreference, this, adedVar, aqwiVar);
            switchCompatPreference.L(!aqwiVar.g);
            if (aqwiVar.g && (aqwiVar.b & 32768) != 0) {
                amev amevVar3 = aqwiVar.k;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                k = adfn.k(null, amevVar3, null, false);
            } else if (z || (aqwiVar.b & 16384) == 0) {
                amev amevVar4 = aqwiVar.e;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                k = adfn.k(null, amevVar4, null, false);
            } else {
                amev amevVar5 = aqwiVar.j;
                if (amevVar5 == null) {
                    amevVar5 = amev.a;
                }
                k = adfn.k(null, amevVar5, null, false);
            }
            switchCompatPreference.n(k);
            if (d(aqwiVar) == 21) {
                str = this.b.e(d(aqwiVar) - 1);
                switchCompatPreference.w = Boolean.TRUE;
            } else if (d(aqwiVar) == 37) {
                str = this.b.e(d(aqwiVar) - 1);
                switchCompatPreference.w = Boolean.TRUE;
            } else if (d(aqwiVar) == 74) {
                str = this.b.e(d(aqwiVar) - 1);
                switchCompatPreference.w = Boolean.FALSE;
            } else if (d(aqwiVar) == 204) {
                imr imrVar = this.b;
                int d = d(aqwiVar) - 1;
                acrs acrsVar = this.h;
                str = imrVar.e(d);
                Boolean bool = (Boolean) acrsVar.o.orElse(Boolean.FALSE);
                bool.booleanValue();
                switchCompatPreference.w = bool;
            }
            if (str != null) {
                switchCompatPreference.N(str);
                return switchCompatPreference;
            }
            if (d(aqwiVar) != 224) {
                return switchCompatPreference;
            }
            awmz f = this.h.f();
            axmj axmjVar = new axmj();
            f.ar(axmjVar);
            Object d2 = axmjVar.d();
            if (d2 == null) {
                throw new NoSuchElementException();
            }
            switchCompatPreference.w = d2;
            return switchCompatPreference;
        }
        if ((i & 16) != 0) {
            aqwu aqwuVar = aqwkVar.g;
            if (aqwuVar == null) {
                aqwuVar = aqwu.a;
            }
            ListPreference listPreference = new ListPreference(this.d);
            if ((aqwuVar.b & 2) != 0) {
                amev amevVar6 = aqwuVar.d;
                if (amevVar6 == null) {
                    amevVar6 = amev.a;
                }
                listPreference.S(adfn.k(null, amevVar6, null, false));
                amev amevVar7 = aqwuVar.d;
                if (amevVar7 == null) {
                    amevVar7 = amev.a;
                }
                ((DialogPreference) listPreference).a = adfn.k(null, amevVar7, null, false);
            }
            if ((aqwuVar.b & 4) != 0) {
                amev amevVar8 = aqwuVar.e;
                if (amevVar8 == null) {
                    amevVar8 = amev.a;
                }
                listPreference.n(adfn.k(null, amevVar8, null, false));
            }
            List c = afma.c(aqwuVar);
            CharSequence[] charSequenceArr = new CharSequence[c.size()];
            CharSequence[] charSequenceArr2 = new CharSequence[c.size()];
            int i4 = -1;
            while (i3 < c.size()) {
                aqwp aqwpVar = (aqwp) c.get(i3);
                charSequenceArr[i3] = aqwpVar.c;
                charSequenceArr2[i3] = aqwpVar.d;
                if (true == this.c.y(aqwpVar).e) {
                    i4 = i3;
                }
                i3++;
            }
            listPreference.g = charSequenceArr;
            listPreference.h = charSequenceArr2;
            if (i4 != -1) {
                if (i4 == -1) {
                    i4 = -1;
                }
                CharSequence[] charSequenceArr3 = listPreference.h;
                if (charSequenceArr3 != null) {
                    listPreference.o(charSequenceArr3[i4].toString());
                }
                listPreference.n(listPreference.l());
            }
            listPreference.n = new iuy(this, aqwuVar, listPreference, i2);
            return listPreference;
        }
        if ((i & 8) == 0) {
            if ((i & 1) == 0) {
                return null;
            }
            aqwh aqwhVar = aqwkVar.c;
            if (aqwhVar == null) {
                aqwhVar = aqwh.a;
            }
            Preference preference = new Preference(this.d);
            if ((aqwhVar.b & 2) != 0) {
                amevVar = aqwhVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            preference.S(adfn.k(null, amevVar, null, false));
            if ((aqwhVar.b & 4) != 0) {
                amev amevVar9 = aqwhVar.d;
                if (amevVar9 == null) {
                    amevVar9 = amev.a;
                }
                preference.n(adfn.k(null, amevVar9, null, false));
            }
            if (g() && (aqwhVar.b & SemanticState.LiveRegion) != 0) {
                aqwn aqwnVar = aqwhVar.f;
                if (aqwnVar == null) {
                    aqwnVar = aqwn.a;
                }
                if (aqwnVar.b != 64099105) {
                    alac alacVar = aqwhVar.e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    if (f(alacVar, 0)) {
                        preference.B = R.layout.preference_external_link;
                    }
                }
            }
            preference.o = new isa(this, aqwhVar, i3);
            return preference;
        }
        aqwt aqwtVar = aqwkVar.f;
        if (aqwtVar == null) {
            aqwtVar = aqwt.a;
        }
        aded adedVar2 = new aded((afma) this, aqwtVar);
        Context context = this.d;
        InnerTubeSettingsFactory$ReadOnlyPreference innerTubeSettingsFactory$ReadOnlyPreference = new InnerTubeSettingsFactory$ReadOnlyPreference(context, adedVar2);
        if ((aqwtVar.b & 2) != 0) {
            amev amevVar10 = aqwtVar.c;
            if (amevVar10 == null) {
                amevVar10 = amev.a;
            }
            innerTubeSettingsFactory$ReadOnlyPreference.S(adfn.k(null, amevVar10, this.g, false));
        }
        int i5 = aqwtVar.b;
        if ((i5 & 8) != 0) {
            amev amevVar11 = aqwtVar.d;
            if (amevVar11 == null) {
                amevVar11 = amev.a;
            }
            innerTubeSettingsFactory$ReadOnlyPreference.n(adfn.k(null, amevVar11, this.g, false));
        } else if ((i5 & 32) != 0) {
            amev amevVar12 = aqwtVar.e;
            if (amevVar12 == null) {
                amevVar12 = amev.a;
            }
            innerTubeSettingsFactory$ReadOnlyPreference.n(adfn.k(null, amevVar12, this.g, false));
        }
        if (d(aqwtVar) == 24) {
            innerTubeSettingsFactory$ReadOnlyPreference.n(uhd.b(context));
        }
        if (g() && (aqwtVar.b & SemanticState.Hidden) != 0) {
            alac alacVar2 = aqwtVar.f;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if (f(alacVar2, 0)) {
                innerTubeSettingsFactory$ReadOnlyPreference.B = R.layout.preference_external_link;
            }
        }
        innerTubeSettingsFactory$ReadOnlyPreference.o = new isr(adedVar2, i2);
        return innerTubeSettingsFactory$ReadOnlyPreference;
    }
}
