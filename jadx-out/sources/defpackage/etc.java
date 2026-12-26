package defpackage;

import android.content.res.AssetManager;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class etc extends esk {
    @Override // defpackage.esn
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.esk
    protected final /* synthetic */ Object b(AssetManager assetManager, String str) {
        return assetManager.open(str);
    }

    @Override // defpackage.esk
    protected final /* synthetic */ void e(Object obj) {
        ((InputStream) obj).close();
    }
}
