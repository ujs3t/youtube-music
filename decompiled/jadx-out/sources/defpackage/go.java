package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class go {
    final int a;
    int b;
    int c;
    int d;
    ViewGroup e;
    View f;
    View g;
    public is h;
    io i;
    Context j;
    boolean k;
    boolean l;
    boolean m;
    boolean n = false;
    boolean o;
    Bundle p;

    public go(int i) {
        this.a = i;
    }

    final void a(is isVar) {
        io ioVar;
        is isVar2 = this.h;
        if (isVar != isVar2) {
            if (isVar2 != null) {
                isVar2.m(this.i);
            }
            this.h = isVar;
            if (isVar == null || (ioVar = this.i) == null) {
                return;
            }
            isVar.g(ioVar);
        }
    }
}
