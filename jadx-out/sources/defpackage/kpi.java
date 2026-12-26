package defpackage;

import android.content.Context;
import com.google.protobuf.MessageLite;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kpi extends kpb {
    public static final List m = new CopyOnWriteArrayList();
    public final kpd n;

    public kpi(Context context, String str, String str2) {
        this(context, str, str2, kqd.a, 0, new kpn(context), new kqq(context), null, null);
    }

    public static kpf f(Context context, String str) {
        kpf kpfVar = new kpf(context, str);
        kpfVar.a(kqd.c);
        return kpfVar;
    }

    public static kpi h(Context context, String str) {
        return f(context, str).b();
    }

    public static void i(kpg kpgVar) {
        m.add(0, kpgVar);
    }

    public final kph g(MessageLite messageLite) {
        if (messageLite != null) {
            return new kph(this, messageLite);
        }
        throw new NullPointerException("null reference");
    }

    @Deprecated
    public final kph j(MessageLite messageLite) {
        lac.aw(messageLite);
        return new kph(this, messageLite);
    }

    public kpi(Context context, String str, String str2, kqd kqdVar, int i, kpj kpjVar, kpz kpzVar, kpd kpdVar, kps kpsVar) {
        super(context, str, str2, kqdVar, i, kpjVar, kpzVar, kpsVar);
        this.n = kpdVar;
    }
}
