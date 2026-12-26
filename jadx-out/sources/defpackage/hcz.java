package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcz {
    public ahne a;
    public String b;
    public arsb c;
    private Optional d = Optional.empty();
    private Optional e = Optional.empty();
    private Optional f = Optional.empty();
    private ahne g;
    private ahne h;
    private String i;

    public final hda a() {
        ahne ahneVar;
        String str;
        ahne ahneVar2 = this.a;
        if (ahneVar2 != null && !ahneVar2.isEmpty()) {
            ahne ahneVar3 = this.g;
            if (ahneVar3 == null) {
                throw new IllegalStateException("Property \"trackList\" has not been set");
            }
            ahxw.bu(ahneVar3.size() == this.a.size());
        }
        ahne ahneVar4 = this.g;
        if (ahneVar4 != null && (ahneVar = this.h) != null && (str = this.i) != null) {
            return new hda(this.d, this.e, this.f, ahneVar4, ahneVar, this.a, str, this.b, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if (this.g == null) {
            sb.append(" trackList");
        }
        if (this.h == null) {
            sb.append(" trackDownloadMetadataList");
        }
        if (this.i == null) {
            sb.append(" containerId");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(String str) {
        if (str == null) {
            throw new NullPointerException("Null containerId");
        }
        this.i = str;
    }

    public final void c(wqb wqbVar) {
        this.e = Optional.ofNullable(wqbVar);
    }

    public final void d(wqb wqbVar) {
        this.d = Optional.of(wqbVar);
    }

    public final void e(apsg apsgVar) {
        this.f = Optional.ofNullable(apsgVar);
    }

    public final void f(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null trackDownloadMetadataList");
        }
        this.h = ahneVar;
    }

    public final void g(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null trackList");
        }
        this.g = ahneVar;
    }
}
