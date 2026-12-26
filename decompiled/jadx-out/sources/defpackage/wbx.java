package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wbx extends qs {
    final /* synthetic */ wby a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wbx(wby wbyVar) {
        super(true);
        this.a = wbyVar;
    }

    @Override // defpackage.qs
    public final void b() {
        wby wbyVar = this.a;
        nto ntoVar = (nto) wbyVar.c.jg();
        CommandOuterClass$Command commandOuterClass$Command = wbyVar.a.l;
        if (commandOuterClass$Command == null) {
            commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
        }
        ntoVar.a(commandOuterClass$Command, wbyVar.b).D();
    }
}
