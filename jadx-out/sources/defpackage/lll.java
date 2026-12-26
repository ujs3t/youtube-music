package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lll {
    final Context a;
    Boolean b;
    long c;
    lgz d;
    boolean e;
    Long f;
    Long g;
    String h;

    public lll(Context context, lgz lgzVar, Long l, Long l2) {
        this.e = true;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new NullPointerException("null reference");
        }
        this.a = applicationContext;
        this.f = l;
        this.g = l2;
        if (lgzVar != null) {
            this.d = lgzVar;
            this.e = lgzVar.c;
            this.c = lgzVar.b;
            this.h = lgzVar.e;
            Bundle bundle = lgzVar.d;
            if (bundle != null) {
                this.b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
