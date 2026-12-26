package defpackage;

import android.content.res.AssetManager;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class esk implements esn {
    private final String a;
    private final AssetManager b;
    private Object c;

    public esk(AssetManager assetManager, String str) {
        this.b = assetManager;
        this.a = str;
    }

    protected abstract Object b(AssetManager assetManager, String str);

    @Override // defpackage.esn
    public final void d() {
        Object obj = this.c;
        if (obj != null) {
            try {
                e(obj);
            } catch (IOException unused) {
            }
        }
    }

    protected abstract void e(Object obj);

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        try {
            Object b = b(this.b, this.a);
            this.c = b;
            esmVar.b(b);
        } catch (IOException e) {
            esmVar.e(e);
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 1;
    }

    @Override // defpackage.esn
    public final void hk() {
    }
}
