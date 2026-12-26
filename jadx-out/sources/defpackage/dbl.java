package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dbl extends ry {
    final /* synthetic */ dbm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dbl(dbm dbmVar) {
        super(null);
        this.a = dbmVar;
    }

    @Override // defpackage.ry
    public final void e(String str, Bundle bundle) {
        Objects.toString(bundle);
    }

    @Override // defpackage.ry
    public final void f(Bundle bundle) {
        dbm dbmVar = this.a;
        dbmVar.a = bundle.getString("groupableTitle");
        dbmVar.b = bundle.getString("transferableTitle");
    }
}
