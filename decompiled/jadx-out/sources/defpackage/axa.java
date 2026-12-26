package defpackage;

import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class axa extends InputConnectionWrapper {
    final /* synthetic */ axb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axa(InputConnection inputConnection, axb axbVar) {
        super(inputConnection, false);
        this.a = axbVar;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        if (this.a.a(inputContentInfo == null ? null : new zy(new axd(inputContentInfo)), i, bundle)) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
