package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jkj extends jgr {
    private final wid a;
    private final Context b;
    private final jew c;
    private final jkb d;
    private final jtp e;

    public jkj(Context context, wid widVar, jew jewVar, jkb jkbVar, jtp jtpVar) {
        super(context);
        context.getClass();
        this.b = context;
        widVar.getClass();
        this.a = widVar;
        this.c = jewVar;
        this.d = jkbVar;
        this.e = jtpVar;
    }

    @Override // defpackage.jgr
    protected final aelh d() {
        return new jki(this.b, this.a, this.c, this.d, this.e);
    }
}
