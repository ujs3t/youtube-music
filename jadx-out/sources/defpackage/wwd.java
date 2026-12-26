package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import java.util.Objects;
import org.chromium.net.NetworkException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwd implements tpe {
    final /* synthetic */ tpe a;
    final /* synthetic */ wwe b;

    public wwd(tpe tpeVar, wwe wweVar) {
        this.a = tpeVar;
        this.b = wweVar;
    }

    @Override // defpackage.tpe
    public final void a() {
        ufx.d("CHUNKO", 4, "onComplete called", null);
        this.a.a();
    }

    @Override // defpackage.tpe
    public final void b(twh twhVar) {
        twq twqVar = twhVar.a;
        Throwable th = twqVar;
        while (true) {
            if (th == null) {
                Objects.toString(twqVar);
                ufx.d("CHUNKO", 6, "onError: Got exception ".concat(twqVar.toString()), twqVar);
                break;
            } else {
                if ((th instanceof NetworkException) && ((NetworkException) th).getCronetInternalErrorCode() == -324) {
                    ufx.d("CHUNKO", 6, "onError: ERR_EMPTY_RESPONSE", null);
                    break;
                }
                th = th.getCause();
            }
        }
        this.a.b(twhVar);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.tpe
    public final void c(twi twiVar) {
        MessageLite messageLite = (MessageLite) twiVar.a;
        if (messageLite == null) {
            ufx.d("CHUNKO", 5, "onNext with null response", null);
            this.a.c(twiVar);
            return;
        }
        String str = "response " + (messageLite.getSerializedSize() / SemanticState.ReadOnly) + "KB";
        wwe wweVar = this.b;
        ?? invoke = wweVar.c.invoke(messageLite);
        if (invoke != 0) {
            int serializedSize = invoke.getSerializedSize() / SemanticState.ReadOnly;
            StringBuilder sb = new StringBuilder();
            sb.append((Object) str);
            sb.append(", FUT ");
            sb.append(serializedSize);
            sb.append("KB");
            ajkx ajkxVar = alwi.b;
            ajku ajkuVar = (ajku) invoke;
            if (ajkuVar.c(ajkxVar)) {
                Object b = ajkuVar.b(ajkxVar);
                b.getClass();
                ((alwi) b).getSerializedSize();
            }
        }
        if (((Boolean) wweVar.b.invoke(messageLite)).booleanValue()) {
            return;
        }
        this.a.c(twiVar);
    }
}
