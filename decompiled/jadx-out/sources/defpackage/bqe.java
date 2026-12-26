package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bqe implements bpy {
    private final Context a;
    private final bpy b;

    public bqe(Context context) {
        bqg bqgVar = new bqg();
        this.a = context.getApplicationContext();
        this.b = bqgVar;
    }

    @Override // defpackage.bpy
    public final /* synthetic */ bpz a() {
        return new bqf(this.a, ((bqg) this.b).a());
    }
}
