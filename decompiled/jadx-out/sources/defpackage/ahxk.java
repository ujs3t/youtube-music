package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahxk implements ahxb {
    public final Level b;
    public final boolean c;
    public final Set d;
    public final ahwj e;
    private volatile ahxl g;
    public final String a = "";
    public final int f = 2;

    public ahxk(int i, Level level, boolean z, Set set, ahwj ahwjVar) {
        this.b = level;
        this.c = z;
        this.d = set;
        this.e = ahwjVar;
    }

    @Override // defpackage.ahxb
    public final ahvy a(String str) {
        ahxl ahxlVar;
        if (!this.c || !str.contains(".")) {
            return new ahxm(str, 2, this.b, this.d, this.e);
        }
        ahxl ahxlVar2 = this.g;
        if (ahxlVar2 != null) {
            return ahxlVar2;
        }
        synchronized (this) {
            ahxlVar = this.g;
            if (ahxlVar == null) {
                ahxlVar = new ahxl(null, 2, this.b, false, this.d, this.e);
                this.g = ahxlVar;
            }
        }
        return ahxlVar;
    }
}
