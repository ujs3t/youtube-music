package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aaiz implements Consumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aaiz(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            jyc jycVar = (jyc) obj;
            jycVar.copyOnWrite();
            auwx auwxVar = (auwx) jycVar.instance;
            auwx auwxVar2 = auwx.a;
            auwxVar.b |= 1;
            auwxVar.j = 1;
            return;
        }
        if (i == 1) {
            jya jyaVar = (jya) obj;
            jyaVar.copyOnWrite();
            auwv auwvVar = (auwv) jyaVar.instance;
            auwv auwvVar2 = auwv.a;
            auwvVar.b |= 4;
            auwvVar.f = 3;
            return;
        }
        if (i != 2) {
            jya jyaVar2 = (jya) obj;
            jyaVar2.copyOnWrite();
            auxf auxfVar = (auxf) jyaVar2.instance;
            auxf auxfVar2 = auxf.a;
            auxfVar.b |= 1;
            auxfVar.c = 1;
            return;
        }
        jya jyaVar3 = (jya) obj;
        jyaVar3.copyOnWrite();
        auxa auxaVar = (auxa) jyaVar3.instance;
        auxa auxaVar2 = auxa.a;
        auxaVar.b |= SemanticState.LiveRegion;
        auxaVar.o = 1;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
