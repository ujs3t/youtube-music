package defpackage;

import android.os.Build;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dax {
    int a;
    boolean b;
    boolean c;
    public boolean d;
    boolean e;
    public boolean f;
    Bundle g;

    public dax(day dayVar) {
        this.a = 1;
        this.a = dayVar.a;
        this.d = dayVar.d;
        this.e = dayVar.e;
        this.b = dayVar.b;
        this.c = dayVar.c;
        this.f = dayVar.f;
        Bundle bundle = dayVar.g;
        this.g = bundle == null ? null : new Bundle(bundle);
    }

    public final void a(boolean z) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.b = z;
            this.c = true;
        }
    }

    public final void b(boolean z) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.e = z;
        }
    }

    public dax() {
        this.a = 1;
        this.b = Build.VERSION.SDK_INT >= 30;
    }
}
