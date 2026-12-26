package defpackage;

import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreSeekBarPreference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ueq implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ueq(int i, String str, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((ProtoDataStoreSeekBarPreference) this.b).p(this.a);
            return;
        }
        if (i != 1) {
            ((adgv) obj).aj(this.a, (String) this.b);
            return;
        }
        alvg alvgVar = (alvg) obj;
        if (alvgVar != null) {
            int i2 = this.a;
            Object obj2 = this.b;
            jsq jsqVar = (jsq) obj2;
            if (jsqVar.aw != i2 || jsqVar.at || lac.aW((cd) obj2) || jsqVar.S == null) {
                return;
            }
            jsqVar.C();
            jsqVar.S.setVisibility(0);
            jsqVar.D(jsqVar.t.a(alvgVar), jsqVar.S);
        }
    }

    public /* synthetic */ ueq(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }
}
