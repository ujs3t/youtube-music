package defpackage;

import j$.nio.file.Path;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbs {
    public final bry a;
    private final Path b;
    private final bpj c;

    public rbs(bry bryVar, Path path, bpj bpjVar) {
        this.a = bryVar;
        if (path == null) {
            throw new NullPointerException("Null cacheDirectory");
        }
        this.b = path;
        this.c = bpjVar;
    }

    public final void a() {
        this.a.l();
        File file = this.b.toFile();
        boolean exists = file.exists();
        bpj bpjVar = this.c;
        if (exists) {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                file.delete();
                return;
            }
            long h = bry.h(listFiles);
            if (h != -1) {
                try {
                    brm.b(bpjVar, h);
                } catch (bpi unused) {
                    bnr.e("SimpleCache", a.cL(h, "Failed to delete file metadata: "));
                }
                try {
                    String[] strArr = brp.a;
                    brp.b(bpjVar, Long.toHexString(h));
                } catch (bpi unused2) {
                    bnr.e("SimpleCache", a.cL(h, "Failed to delete file metadata: "));
                }
            }
            boj.ae(file);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rbs) {
            rbs rbsVar = (rbs) obj;
            if (this.a.equals(rbsVar.a) && this.b.equals(rbsVar.b) && this.c.equals(rbsVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        bpj bpjVar = this.c;
        Path path = this.b;
        return "Cache{simpleCache=" + this.a.toString() + ", cacheDirectory=" + path.toString() + ", databaseProvider=" + bpjVar.toString() + '}';
    }

    public rbs() {
        throw null;
    }
}
