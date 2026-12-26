package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewl implements exe, ewo {
    private final Context a;

    public ewl(Context context) {
        this.a = context;
    }

    @Override // defpackage.ewo
    public final Class a() {
        return AssetFileDescriptor.class;
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        return new exk(this.a, this, 1);
    }

    @Override // defpackage.ewo
    public final /* synthetic */ Object d(Resources.Theme theme, Resources resources, int i) {
        return resources.openRawResourceFd(i);
    }

    @Override // defpackage.ewo
    public final /* synthetic */ void e(Object obj) {
        ((AssetFileDescriptor) obj).close();
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
