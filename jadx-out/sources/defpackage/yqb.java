package defpackage;

import android.content.SharedPreferences;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yqb {
    public final /* synthetic */ SharedPreferences a;
    public final /* synthetic */ cj b;

    public /* synthetic */ yqb(cj cjVar, SharedPreferences sharedPreferences) {
        this.b = cjVar;
        this.a = sharedPreferences;
    }

    public final bpz a(bpz bpzVar) {
        return new bpn(this.b.aB(this.a).getEncoded(), bpzVar);
    }
}
