package defpackage;

import com.google.android.libraries.multiplatform.elements.ElementsApplication;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefb implements tkv {
    private final String a;
    private final int b;

    public aefb(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.tkv
    public final void c() {
        ElementsApplication.jniTrimMemory(this.b);
    }

    @Override // defpackage.tkv
    public final /* synthetic */ Object d() {
        return nud.j(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return this.a;
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Elements";
    }
}
