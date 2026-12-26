package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class sj {
    public final vi a;

    public sj(vi viVar) {
        aug.l(viVar);
        this.a = viVar;
    }

    public final int d() {
        return this.a.c;
    }

    public final int e() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sj) {
            return Objects.equals(this.a, ((sj) obj).a);
        }
        return false;
    }

    public final String f() {
        return this.a.i;
    }

    public final String g() {
        return this.a.a;
    }

    final void h(vp vpVar) {
        vpVar.a("{\n");
        vpVar.d();
        vpVar.a("name: \"");
        vpVar.a(g());
        vpVar.a("\",\n");
        vpVar.a("description: \"");
        vpVar.a(f());
        vpVar.a("\",\n");
        if (this instanceof sl) {
            sl slVar = (sl) this;
            int b = slVar.b();
            if (b == 0) {
                vpVar.a("indexingType: INDEXING_TYPE_NONE,\n");
            } else if (b != 1) {
                vpVar.a("indexingType: INDEXING_TYPE_PREFIXES,\n");
            } else {
                vpVar.a("indexingType: INDEXING_TYPE_EXACT_TERMS,\n");
            }
            int i = slVar.i();
            if (i == 0) {
                vpVar.a("tokenizerType: TOKENIZER_TYPE_NONE,\n");
            } else if (i == 1) {
                vpVar.a("tokenizerType: TOKENIZER_TYPE_PLAIN,\n");
            } else if (i == 2) {
                vpVar.a("tokenizerType: TOKENIZER_TYPE_VERBATIM,\n");
            } else if (i != 3) {
                vpVar.a("tokenizerType: TOKENIZER_TYPE_UNKNOWN,\n");
            } else {
                vpVar.a("tokenizerType: TOKENIZER_TYPE_RFC822,\n");
            }
            if (slVar.c() != 0) {
                vpVar.a("joinableValueType: JOINABLE_VALUE_TYPE_QUALIFIED_ID,\n");
            } else {
                vpVar.a("joinableValueType: JOINABLE_VALUE_TYPE_NONE,\n");
            }
            if (slVar.a() != 0) {
                vpVar.a("deletePropagationType: DELETE_PROPAGATION_TYPE_PROPAGATE_FROM,\n");
            } else {
                vpVar.a("deletePropagationType: DELETE_PROPAGATION_TYPE_NONE,\n");
            }
        } else if (this instanceof se) {
            se seVar = (se) this;
            vpVar.a("shouldIndexNestedProperties: ");
            vpVar.b(Boolean.valueOf(seVar.c()));
            vpVar.a(",\n");
            vpVar.a("indexableNestedProperties: ");
            vpVar.b(seVar.b());
            vpVar.a(",\n");
            vpVar.a("schemaType: \"");
            vpVar.a(seVar.a());
            vpVar.a("\",\n");
        } else if (this instanceof si) {
            if (((si) this).a() != 0) {
                vpVar.a("indexingType: INDEXING_TYPE_RANGE,\n");
            } else {
                vpVar.a("indexingType: INDEXING_TYPE_NONE,\n");
            }
        }
        int d = d();
        if (d == 1) {
            vpVar.a("cardinality: CARDINALITY_REPEATED,\n");
        } else if (d == 2) {
            vpVar.a("cardinality: CARDINALITY_OPTIONAL,\n");
        } else if (d != 3) {
            vpVar.a("cardinality: CARDINALITY_UNKNOWN,\n");
        } else {
            vpVar.a("cardinality: CARDINALITY_REQUIRED,\n");
        }
        switch (e()) {
            case 1:
                vpVar.a("dataType: DATA_TYPE_STRING,\n");
                break;
            case 2:
                vpVar.a("dataType: DATA_TYPE_LONG,\n");
                break;
            case 3:
                vpVar.a("dataType: DATA_TYPE_DOUBLE,\n");
                break;
            case 4:
                vpVar.a("dataType: DATA_TYPE_BOOLEAN,\n");
                break;
            case 5:
                vpVar.a("dataType: DATA_TYPE_BYTES,\n");
                break;
            case 6:
                vpVar.a("dataType: DATA_TYPE_DOCUMENT,\n");
                break;
            case 7:
                vpVar.a("dataType: DATA_TYPE_EMBEDDING,\n");
                break;
            default:
                vpVar.a("dataType: DATA_TYPE_BLOB_HANDLE,\n");
                break;
        }
        vpVar.c();
        vpVar.a("}");
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        vp vpVar = new vp();
        h(vpVar);
        return vpVar.toString();
    }
}
