package defpackage;

import android.media.VolumeProvider;
import android.os.Build;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public class bjc {
    public int a;
    private final int b;
    private final int c;
    private final String d;
    private VolumeProvider e;

    public bjc(int i, int i2, int i3, String str) {
        this.b = i;
        this.c = i2;
        this.a = i3;
        this.d = str;
    }

    public final Object a() {
        bjc bjcVar;
        if (this.e == null) {
            int i = Build.VERSION.SDK_INT;
            int i2 = this.b;
            if (i >= 30) {
                bjcVar = this;
                bjcVar.e = new bja(bjcVar, i2, this.c, this.a, this.d);
            } else {
                bjcVar = this;
                bjcVar.e = new bjb(bjcVar, i2, bjcVar.c, bjcVar.a);
            }
        } else {
            bjcVar = this;
        }
        return bjcVar.e;
    }

    public void b(int i) {
        throw null;
    }

    public void c(int i) {
        throw null;
    }
}
