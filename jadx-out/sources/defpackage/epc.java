package defpackage;

import android.content.Context;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class epc {
    public Object a;
    public final /* synthetic */ Object b;

    public epc(Context context) {
        this.b = context;
        this.a = null;
    }

    public final File a() {
        if (this.a == null) {
            this.a = new File(((Context) this.b).getCacheDir(), "volley");
        }
        return (File) this.a;
    }

    public epc(Object obj) {
        this.b = obj;
    }
}
