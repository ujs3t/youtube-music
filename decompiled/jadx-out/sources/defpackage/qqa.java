package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qqa {
    public final boolean a;
    public final boolean b;
    public final ahnz d;
    private final ahhh e;
    private volatile String f = null;
    public final boolean c = false;

    public qqa(ahhh ahhhVar, boolean z, boolean z2, ahnz ahnzVar) {
        this.e = ahhhVar;
        this.a = z;
        this.b = z2;
        this.d = ahnzVar;
    }

    final String a(Context context) {
        String str = this.f;
        if (str != null) {
            return str;
        }
        String str2 = (String) this.e.apply(context);
        this.f = str2;
        return str2;
    }
}
