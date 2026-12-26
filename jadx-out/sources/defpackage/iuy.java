package defpackage;

import android.content.Context;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iuy implements dcz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ iuy(isd isdVar, aqwu aqwuVar, ListPreference listPreference, int i) {
        this.$cid = i;
        this.c = isdVar;
        this.a = aqwuVar;
        this.b = listPreference;
    }

    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.dcz
    public final boolean a(Preference preference, Object obj) {
        int i = this.$cid;
        if (i != 0) {
            int i2 = 0;
            if (i != 1) {
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.c;
                Object obj3 = this.a;
                if (booleanValue) {
                    ((ivd) obj3).e((iui) obj2, true);
                    return true;
                }
                Object obj4 = this.b;
                ivd ivdVar = (ivd) obj3;
                adts e = ivdVar.n.e(ivdVar.b);
                e.j(R.string.turn_off_recent_music_dialog_title);
                e.d(R.string.turn_off_recent_music_dialog_content);
                byte[] bArr = null;
                e.setPositiveButton(R.string.remove_offline_confirmed_button, new imc(obj3, obj2, 3, bArr));
                e.setNegativeButton(R.string.dialog_negative_text, new dct(obj4, 6, bArr));
                e.g(new gxq(obj4, 6));
                e.h(new iuz(obj3, i2));
                e.k();
                ivdVar.d(302066);
                return true;
            }
            Object obj5 = this.a;
            afma.d(obj5);
            List c = afma.c((aqwu) obj5);
            int i3 = 0;
            while (true) {
                if (i3 >= c.size()) {
                    i3 = -1;
                    break;
                }
                if (((aqwp) c.get(i3)).d.equals(obj.toString())) {
                    break;
                }
                i3++;
            }
            Object obj6 = this.c;
            aqwp aqwpVar = (aqwp) c.get(i3);
            HashMap hashMap = new HashMap();
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", obj);
            alac alacVar = aqwpVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            Object obj7 = this.b;
            ((afma) obj6).e.c(alacVar, hashMap);
            ((Preference) obj7).n(aqwpVar.c);
            int i4 = 0;
            while (i4 < c.size()) {
                aded adedVar = ((isd) obj6).c;
                aqwp aqwpVar2 = (aqwp) c.get(i4);
                boolean z = i4 == i3;
                ajkr builder = adedVar.y(aqwpVar2).toBuilder();
                builder.copyOnWrite();
                aqwp aqwpVar3 = (aqwp) builder.instance;
                aqwpVar3.b |= 8;
                aqwpVar3.e = z;
                adedVar.a.put(aqwpVar2, (aqwp) builder.build());
                i4++;
            }
        } else {
            Boolean bool = (Boolean) obj;
            boolean booleanValue2 = bool.booleanValue();
            Object obj8 = this.a;
            if (!booleanValue2 || ixg.a((Context) this.b)) {
                ((ivd) obj8).f.j(bool.booleanValue());
            } else {
                ivd ivdVar2 = (ivd) obj8;
                ivdVar2.h.f(Optional.of(new ivb(ivdVar2, obj, (TwoStatePreference) this.c)));
            }
        }
        return true;
    }

    public /* synthetic */ iuy(ivd ivdVar, Context context, TwoStatePreference twoStatePreference, int i) {
        this.$cid = i;
        this.a = ivdVar;
        this.b = context;
        this.c = twoStatePreference;
    }

    public /* synthetic */ iuy(ivd ivdVar, iui iuiVar, TwoStatePreference twoStatePreference, int i) {
        this.$cid = i;
        this.a = ivdVar;
        this.c = iuiVar;
        this.b = twoStatePreference;
    }
}
