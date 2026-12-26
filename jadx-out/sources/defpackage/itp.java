package defpackage;

import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.SliderPreference;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class itp implements dcz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ itp(dcz dczVar, SliderPreference sliderPreference, int i) {
        this.$cid = i;
        this.a = dczVar;
        this.b = sliderPreference;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [dcz, java.lang.Object] */
    @Override // defpackage.dcz
    public final boolean a(Preference preference, Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ahui ahuiVar = itq.a;
            ?? r0 = this.a;
            if (r0 != 0) {
                r0.a(preference, obj);
            }
            if (obj instanceof Boolean) {
                ((Preference) this.b).T(((Boolean) obj).booleanValue());
            }
        } else if (i != 1) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            Object obj2 = this.b;
            if (booleanValue) {
                ((ivd) obj2).e.d(true);
            } else {
                Object obj3 = this.a;
                ivd ivdVar = (ivd) obj2;
                adts e = ivdVar.n.e(ivdVar.b);
                e.j(R.string.turn_off_smart_downloads_dialog_title);
                e.d(R.string.turn_off_smart_downloads_dialog_content);
                e.setPositiveButton(R.string.remove_offline_confirmed_button, new dct(obj2, 7, null));
                e.setNegativeButton(R.string.dialog_negative_text, new dct(obj3, 8, null));
                e.g(new gxq(obj3, 7));
                e.h(new iuz(obj2, 2));
                e.k();
                ivdVar.d(302068);
            }
        } else {
            obj.getClass();
            boolean booleanValue2 = ((Boolean) obj).booleanValue();
            Object obj4 = this.b;
            if (booleanValue2) {
                itf itfVar = (itf) obj4;
                if (!ixg.a(itfVar.b)) {
                    itfVar.e.f(Optional.of(new ite(itfVar, (TwoStatePreference) this.a)));
                }
            }
            ((itf) obj4).c.j(booleanValue2);
        }
        return true;
    }

    public /* synthetic */ itp(Object obj, TwoStatePreference twoStatePreference, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = twoStatePreference;
    }
}
