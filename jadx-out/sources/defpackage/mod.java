package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.JSController;
import com.google.android.libraries.elements.interfaces.JSEnvironment;
import com.google.protos.youtube.elements.ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mod implements ntm {
    public final axpa a;
    public final avrw b;
    public final ahhs c;
    private final JSEnvironment d;
    private final boolean e;
    private final boolean f;

    public mod(JSEnvironment jSEnvironment, axpa axpaVar, avrw avrwVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3) {
        this.d = jSEnvironment;
        this.a = axpaVar;
        this.b = avrwVar;
        Boolean bool = Boolean.FALSE;
        this.e = ((Boolean) ahhsVar.e(bool)).booleanValue();
        this.f = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.c = ahhsVar3;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return ExecuteJsFunctionCommand$ExecuteJSFunctionCommand.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        if (this.e) {
            ajkr createBuilder = attc.a.createBuilder();
            createBuilder.copyOnWrite();
            attc attcVar = (attc) createBuilder.instance;
            attcVar.c = 2;
            attcVar.b |= 1;
            return (attc) createBuilder.build();
        }
        ajkr createBuilder2 = attc.a.createBuilder();
        createBuilder2.copyOnWrite();
        attc attcVar2 = (attc) createBuilder2.instance;
        attcVar2.c = 0;
        attcVar2.b |= 1;
        return (attc) createBuilder2.build();
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        final ntl ntlVar2;
        final ExecuteJsFunctionCommand$ExecuteJSFunctionCommand executeJsFunctionCommand$ExecuteJSFunctionCommand = (ExecuteJsFunctionCommand$ExecuteJSFunctionCommand) obj;
        final JSController controller = this.d.getController();
        if (this.f) {
            int i = ntlVar.p;
            ntj d = ntl.d();
            d.m = i;
            d.e = ntlVar.d;
            d.g = ntlVar.g;
            d.j = ntlVar.k;
            d.k = ntlVar.l;
            d.d(ntlVar.n);
            d.c(ntlVar.o);
            d.i = ntlVar.i;
            d.h = ntlVar.h;
            d.l = ntlVar.m;
            nuc nucVar = ntlVar.j;
            if (nucVar != null) {
                nua nuaVar = new nua(nucVar);
                nuaVar.k = null;
                d.b(nuaVar.a());
            }
            if (ntlVar.b() != null) {
                d.e(ntlVar.b());
            }
            ntlVar2 = d.a();
        } else {
            ntlVar2 = ntlVar;
        }
        final SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = ntlVar2.g;
        return awmt.g(new awmv() { // from class: mob
            @Override // defpackage.awmv
            public final void a(awrl awrlVar) {
                JSController jSController = controller;
                if (jSController == null) {
                    throw new nvt("JavaScript controller is not provided");
                }
                mod modVar = mod.this;
                ahhs ahhsVar = (ahhs) modVar.a.jg();
                if (!ahhsVar.g()) {
                    throw new nvt("ByteStore is not provided");
                }
                SenderStateOuterClass$SenderState senderStateOuterClass$SenderState2 = senderStateOuterClass$SenderState;
                ntl ntlVar3 = ntlVar2;
                moc mocVar = new moc(awrlVar);
                moa moaVar = new moa((nto) modVar.b.jg(), ntlVar3, modVar.c);
                moe moeVar = new moe(ntlVar3);
                jSController.executeFunction(executeJsFunctionCommand$ExecuteJSFunctionCommand, senderStateOuterClass$SenderState2 != null ? senderStateOuterClass$SenderState2.toByteArray() : nvo.a, (ByteStore) ahhsVar.c(), moaVar, moeVar, mocVar);
                awrlVar.d(new myb(mocVar, 1));
            }
        });
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
