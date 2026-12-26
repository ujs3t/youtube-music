package defpackage;

import android.os.Bundle;
import android.os.Messenger;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dag extends ry {
    final /* synthetic */ Messenger a;
    final /* synthetic */ int b;
    final /* synthetic */ dak c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dag(dak dakVar, Messenger messenger, int i) {
        super(null);
        this.a = messenger;
        this.b = i;
        this.c = dakVar;
    }

    @Override // defpackage.ry
    public final void e(String str, Bundle bundle) {
        dak dakVar = this.c;
        Messenger messenger = this.a;
        if (dakVar.f(messenger) >= 0) {
            if (str == null) {
                dan.f(messenger, 4, this.b, 0, bundle, null);
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("error", str);
            dan.f(messenger, 4, this.b, 0, bundle, bundle2);
        }
    }

    @Override // defpackage.ry
    public final void f(Bundle bundle) {
        dak dakVar = this.c;
        Messenger messenger = this.a;
        if (dakVar.f(messenger) >= 0) {
            dan.f(messenger, 3, this.b, 0, bundle, null);
        }
    }
}
