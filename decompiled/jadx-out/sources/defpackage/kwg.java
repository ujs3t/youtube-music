package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kwg extends cd implements kvs {
    public static final WeakHashMap a = new WeakHashMap();
    private final awlm b = new awlm(null, null);

    @Override // defpackage.kvs
    public final Activity a() {
        return getActivity();
    }

    @Override // defpackage.kvs
    public final kvr b(String str, Class cls) {
        return this.b.f(str, cls);
    }

    @Override // defpackage.kvs
    public final void c(String str, kvr kvrVar) {
        this.b.g(str, kvrVar);
    }

    @Override // defpackage.cd
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        this.b.o();
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        this.b.h(i, i2, intent);
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.b.i(bundle);
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        this.b.j();
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        this.b.k();
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        this.b.l(bundle);
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        this.b.m();
    }

    @Override // defpackage.cd
    public final void onStop() {
        super.onStop();
        this.b.n();
    }
}
