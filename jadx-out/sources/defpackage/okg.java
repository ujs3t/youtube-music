package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okg {
    public ahhs a;
    public boolean b;
    public byte c;
    private boolean d;
    private final ahhs e;
    private final ahhs f;
    private final ahhs g;

    public okg() {
        ahgb ahgbVar = ahgb.a;
        this.a = ahgbVar;
        this.e = ahgbVar;
        this.f = ahgbVar;
        this.g = ahgbVar;
    }

    public final okh a() {
        if (this.c == 15) {
            okh okhVar = new okh(this.d, this.a, this.e, this.f, this.g, this.b);
            boolean z = okhVar.a;
            ahhs ahhsVar = okhVar.b;
            if (z) {
                if (ahhsVar.g()) {
                    throw new IllegalArgumentException();
                }
            } else if (!ahhsVar.g()) {
                throw new IllegalArgumentException("Request must provide a group name prefix or a source to filter by");
            }
            return okhVar;
        }
        StringBuilder sb = new StringBuilder();
        if ((this.c & 1) == 0) {
            sb.append(" includeAllGroups");
        }
        if ((this.c & 2) == 0) {
            sb.append(" groupWithNoAccountOnly");
        }
        if ((this.c & 4) == 0) {
            sb.append(" preserveZipDirectories");
        }
        if ((this.c & 8) == 0) {
            sb.append(" verifyIsolatedStructure");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.d = z;
        this.c = (byte) (this.c | 1);
    }
}
