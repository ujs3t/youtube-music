package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osx extends LinearLayoutManager {
    public osx(Context context, int i) {
        super(context, i, false);
    }

    @Override // defpackage.nr
    public final void measureChildWithMargins(View view, int i, int i2) {
        view.measure(0, 0);
    }
}
