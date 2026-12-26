package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abgz implements aihj {
    private final abdv a;
    private final String b;
    private final int c;

    public abgz(abdv abdvVar, String str, int i) {
        this.b = str;
        this.a = abdvVar;
        this.c = i;
    }

    @Override // defpackage.aihj
    public final void jN(Object obj) {
        String str = this.b;
        this.a.f(TextUtils.isEmpty(str) ? ahgb.a : ahhs.i(str), this.c, 2);
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
    }
}
