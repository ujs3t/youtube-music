package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adza extends Handler {
    final /* synthetic */ avtb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adza(avtb avtbVar, Looper looper) {
        super(looper);
        this.a = avtbVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        avtb avtbVar;
        Object obj;
        if (message.what != 153535 || (obj = (avtbVar = this.a).a) == null) {
            return;
        }
        aiwg aiwgVar = (aiwg) obj;
        Object obj2 = aiwgVar.a;
        adzf adzfVar = (adzf) obj2;
        ArrayList arrayList = adzfVar.c;
        Object obj3 = aiwgVar.c;
        byte[] bArr = null;
        if (arrayList.contains(obj3)) {
            adzfVar.i((avtb) obj3);
            if (!adzfVar.h()) {
                tgo.m(adzfVar.e, ahxw.cg(new xap(obj2, aiwgVar.b, 7, bArr), adzfVar.b), new adhe(2), tgo.c);
            }
        }
        avtbVar.a = null;
    }
}
