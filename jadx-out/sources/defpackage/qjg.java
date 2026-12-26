package defpackage;

import android.content.Context;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qjg implements ahio {
    private final Context a;

    public qjg(Context context) {
        this.a = context;
    }

    @Override // defpackage.ahio
    public final /* bridge */ /* synthetic */ Object jg() {
        Context context = this.a;
        return !mla.h(context) ? ahgb.a : ahhs.i(new File(context.getFilesDir(), "primes/crash"));
    }
}
