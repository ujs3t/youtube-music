package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aglj implements agki {
    @Override // defpackage.agki
    public final ListenableFuture a() {
        ajkt ajktVar = (ajkt) agkb.a.createBuilder();
        ajktVar.copyOnWrite();
        agkb agkbVar = (agkb) ajktVar.instance;
        agkbVar.b |= SemanticState.Hidden;
        agkbVar.f = "pseudonymous";
        ajktVar.copyOnWrite();
        agkb agkbVar2 = (agkb) ajktVar.instance;
        agkbVar2.b |= 1;
        agkbVar2.c = "pseudonymous";
        ajktVar.copyOnWrite();
        agkb agkbVar3 = (agkb) ajktVar.instance;
        agkbVar3.b |= 2;
        agkbVar3.d = "UNHANDLED ACCOUNT TYPE ლ(ಠ益ಠლ)";
        ajktVar.copyOnWrite();
        agkb agkbVar4 = (agkb) ajktVar.instance;
        agkbVar4.b |= 16;
        agkbVar4.e = "¯\\_(ツ)_/¯";
        Object[] objArr = {(agkb) ajktVar.build()};
        ahxw.y(objArr, 1);
        return new aiht(new ahsj(objArr, 1));
    }
}
