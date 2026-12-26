package defpackage;

import android.graphics.drawable.Drawable;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class nzi extends dmh {
    final /* synthetic */ nzj b;

    public nzi(nzj nzjVar) {
        this.b = nzjVar;
    }

    @Override // defpackage.dmh
    public final void b(Drawable drawable) {
        nzj nzjVar = this.b;
        CommandOuterClass$Command commandOuterClass$Command = nzjVar.a;
        if (commandOuterClass$Command != null) {
            nzjVar.b.a(commandOuterClass$Command, ntl.d().a()).D();
        }
        ((fay) drawable).start();
    }

    @Override // defpackage.dmh
    public final void c(Drawable drawable) {
    }
}
