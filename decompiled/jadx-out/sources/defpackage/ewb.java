package defpackage;

import android.content.res.AssetManager;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewb implements exe, ewa {
    private final /* synthetic */ int $cid;
    private final AssetManager a;

    public ewb(AssetManager assetManager, int i) {
        this.$cid = i;
        this.a = assetManager;
    }

    @Override // defpackage.ewa
    public final esn a(AssetManager assetManager, String str) {
        return this.$cid != 0 ? new esu(assetManager, str) : new etc(assetManager, str);
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        return this.$cid != 0 ? new ewc(this.a, this) : new ewc(this.a, this);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
