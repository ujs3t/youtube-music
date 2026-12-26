package defpackage;

import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mrs {
    public final mrp a;
    public float b = 1.0f;

    public mrs(mrp mrpVar) {
        this.a = mrpVar;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, ntk] */
    public final void a() {
        this.b = 1.0f;
        mrp mrpVar = this.a;
        View view = (View) mrpVar.a.get();
        List<adgi> list = mrpVar.m;
        if (list == null || view == null) {
            return;
        }
        for (adgi adgiVar : list) {
            mwp mwpVar = (mwp) adgiVar.e;
            nto ntoVar = mwpVar.b;
            CommandOuterClass$Command A = ((oog) adgiVar.c).A();
            ?? r5 = adgiVar.d;
            ?? r6 = adgiVar.a;
            nuc nucVar = (nuc) adgiVar.b;
            mwpVar.h(ntoVar.a(A, mwp.i(view, null, 9, null, null, r5, r6, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
        }
    }
}
