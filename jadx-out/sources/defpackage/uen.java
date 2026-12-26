package defpackage;

import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreCheckBoxPreference;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreSwitchPreference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uen implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uen(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((ProtoDataStoreCheckBoxPreference) this.b).ak(this.a);
        } else if (i != 1) {
            ((ProtoDataStoreSwitchPreference) this.b).ag(this.a);
        } else {
            ((ivd) this.b).e.d.c(Boolean.valueOf(this.a));
        }
    }
}
