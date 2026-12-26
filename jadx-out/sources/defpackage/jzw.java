package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jzw extends Handler {
    final /* synthetic */ jzx a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jzw(jzx jzxVar, Looper looper) {
        super(looper);
        this.a = jzxVar;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object obj;
        Object obj2;
        if (message.obj instanceof Pair) {
            Pair pair = (Pair) message.obj;
            obj2 = pair.first;
            obj = pair.second;
        } else {
            obj = message.obj;
            obj2 = null;
        }
        int i = message.what;
        if (i != 0) {
            if (i == 1) {
                jzx jzxVar = this.a;
                if (jzxVar.p()) {
                    if (obj instanceof Exception) {
                        jzxVar.j((Exception) obj, false);
                        return;
                    }
                    zyv zyvVar = jzxVar.k;
                    zyvVar.o();
                    zyvVar.t();
                    try {
                        byte[] l = jzxVar.a.l(jzxVar.i, (byte[]) ((emi) obj).b);
                        if (jzxVar.j != null && l != null && l.length != 0) {
                            jzxVar.j = l;
                        }
                        jzxVar.g = 4;
                        jzxVar.g(new jzu(2));
                        zyvVar.s();
                        return;
                    } catch (Exception e) {
                        jzxVar.j(e, true);
                        return;
                    }
                }
                return;
            }
            return;
        }
        jzx jzxVar2 = this.a;
        if (obj2 == jzxVar2.o) {
            if (jzxVar2.g == 2 || jzxVar2.p()) {
                jzxVar2.o = null;
                if (obj instanceof Exception) {
                    jzxVar2.n.d((Exception) obj, false);
                    return;
                }
                try {
                    jzxVar2.a.e((byte[]) ((emi) obj).b);
                    mnc mncVar = jzxVar2.n;
                    mncVar.b = null;
                    ?? r6 = mncVar.a;
                    ahne n = ahne.n(r6);
                    r6.clear();
                    int size = n.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        jzx jzxVar3 = (jzx) n.get(i2);
                        if (jzxVar3.t(false)) {
                            jzxVar3.h(true);
                        }
                    }
                } catch (Exception e2) {
                    jzxVar2.n.d(e2, true);
                }
            }
        }
    }
}
