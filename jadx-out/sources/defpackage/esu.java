package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class esu extends esk {
    @Override // defpackage.esn
    public final Class a() {
        return AssetFileDescriptor.class;
    }

    @Override // defpackage.esk
    protected final /* synthetic */ Object b(AssetManager assetManager, String str) {
        return assetManager.openFd(str);
    }

    @Override // defpackage.esk
    protected final /* synthetic */ void e(Object obj) {
        ((AssetFileDescriptor) obj).close();
    }
}
