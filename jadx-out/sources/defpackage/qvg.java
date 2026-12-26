package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvg implements quy {
    public final Context a;
    public final String b;
    public final Set c;
    public final boolean d;
    public SharedPreferences e;
    private final Executor f;
    private final ahio g;
    private final hzb h;

    public qvg(qve qveVar) {
        this.a = qveVar.a;
        this.f = qveVar.b;
        this.b = qveVar.c;
        this.c = qveVar.d;
        this.h = qveVar.g;
        this.d = qveVar.e;
        this.g = qveVar.f;
    }

    public static qve d(Context context, Executor executor) {
        return new qve(context.getApplicationContext(), executor);
    }

    @Override // defpackage.quy
    public final ListenableFuture a() {
        return ((Boolean) this.g.jg()).booleanValue() ? aiht.a : aiql.C(new oge(this, 8), this.f);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, qvf] */
    @Override // defpackage.quy
    public final ListenableFuture b(MessageLite messageLite) {
        return aiql.y(this.h.a.a(new tiv(this.e, this.c), messageLite));
    }

    @Override // defpackage.quy
    public final ListenableFuture c() {
        aiiq aiiqVar = new aiiq(new dvj(this, 17));
        this.f.execute(aiiqVar);
        return aiiqVar;
    }
}
