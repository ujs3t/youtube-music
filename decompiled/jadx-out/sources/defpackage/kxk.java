package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kxk extends kxm {
    final /* synthetic */ Intent a;
    final /* synthetic */ kvs b;

    public kxk(Intent intent, kvs kvsVar) {
        this.a = intent;
        this.b = kvsVar;
    }

    @Override // defpackage.kxm
    public final void a() {
        this.b.startActivityForResult(this.a, 2);
    }
}
