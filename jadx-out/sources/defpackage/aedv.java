package defpackage;

import android.support.rastermill.FrameSequenceDrawable;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aedv implements tgn {
    private final atup a;
    private final WeakReference b;
    private final nto c;
    private final boolean d;

    public aedv(atup atupVar, aedr aedrVar, nto ntoVar, boolean z) {
        this.a = atupVar;
        this.b = new WeakReference(aedrVar);
        this.c = ntoVar;
        this.d = z;
    }

    @Override // defpackage.ufo
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        FrameSequenceDrawable frameSequenceDrawable = (FrameSequenceDrawable) obj;
        aedr aedrVar = (aedr) this.b.get();
        if (aedrVar == null || aedrVar.getDrawable() != null) {
            return;
        }
        atun atunVar = aedrVar.b;
        atup atupVar = this.a;
        atun a = atun.a(atupVar.d);
        if (a == null) {
            a = atun.CONTENT_MODE_UNKNOWN;
        }
        aedrVar.b = a;
        if (this.d) {
            aedrVar.D = true;
            abpm.z(frameSequenceDrawable, atupVar, aedrVar, this.c);
            aedrVar.D = false;
        } else {
            abpm.z(frameSequenceDrawable, atupVar, aedrVar, this.c);
        }
        aedrVar.b = atunVar;
    }
}
