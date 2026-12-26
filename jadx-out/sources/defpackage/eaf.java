package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eaf implements DisplayManager.DisplayListener {
    final /* synthetic */ Object a;
    final /* synthetic */ Context b;
    final /* synthetic */ aybe c;

    public eaf(Object obj, aybe aybeVar, Context context) {
        this.a = obj;
        this.c = aybeVar;
        this.b = context;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        eah.d(this.a, this.c, this.b);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        eah.d(this.a, this.c, this.b);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        eah.d(this.a, this.c, this.b);
    }
}
