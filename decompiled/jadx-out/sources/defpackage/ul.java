package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ul extends vn {
    private final List A;
    private final long B;
    private final boolean C;
    private final int D;
    private final int E;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    private final int g;
    private final int h;
    private final int j;
    private final int k;
    private final int l;
    private final int m;
    private final int n;
    private final int o;
    private final int p;
    private final int q;
    private final int r;
    private final int s;
    private final int t;
    private final int u;
    private final int v;
    private final int w;
    private final mbz x;
    private final List y;
    private final List z;

    public ul(uk ukVar) {
        super(ukVar);
        this.a = ukVar.a;
        this.b = ukVar.b;
        this.g = ukVar.c;
        this.h = ukVar.d;
        this.j = ukVar.e;
        this.c = ukVar.f;
        this.d = ukVar.g;
        this.k = ukVar.h;
        this.l = ukVar.i;
        this.m = ukVar.j;
        this.n = ukVar.k;
        this.e = ukVar.l;
        this.f = ukVar.m;
        this.o = ukVar.n;
        this.p = ukVar.o;
        this.q = ukVar.p;
        this.r = ukVar.q;
        this.s = ukVar.r;
        this.t = ukVar.s;
        this.u = ukVar.t;
        this.E = ukVar.E;
        this.v = ukVar.u;
        this.w = ukVar.v;
        this.x = ukVar.w;
        this.y = ukVar.x;
        this.z = ukVar.y;
        this.A = ukVar.z;
        this.B = ukVar.A;
        this.C = ukVar.B;
        this.D = ukVar.C;
    }

    @Override // defpackage.vn
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("InitializeStats {\n");
        sb.append(String.format("  statusCode=%d,\n", Integer.valueOf(this.a)));
        sb.append(String.format("  totalLatencyMillis=%d,\n", Integer.valueOf(this.b)));
        sb.append(String.format("  hasDeSync=%b,\n", Boolean.FALSE));
        sb.append(String.format("  prepareSchemaAndNamespacesLatencyMillis=%d,\n", Integer.valueOf(this.g)));
        sb.append(String.format("  prepareVisibilityStoreLatencyMillis=%d,\n", Integer.valueOf(this.h)));
        sb.append(String.format("  nativeLatencyMillis=%d,\n", Integer.valueOf(this.j)));
        sb.append(String.format("  nativeDocumentStoreRecoveryCause=%d,\n", Integer.valueOf(this.c)));
        sb.append(String.format("  nativeIndexRestorationCause=%d,\n", Integer.valueOf(this.d)));
        sb.append(String.format("  nativeSchemaStoreRecoveryCause=%d,\n", Integer.valueOf(this.k)));
        sb.append(String.format("  nativeDocumentStoreRecoveryLatencyMillis=%d,\n", Integer.valueOf(this.l)));
        sb.append(String.format("  nativeIndexRestorationLatencyMillis=%d,\n", Integer.valueOf(this.m)));
        sb.append(String.format("  nativeSchemaStoreRecoveryLatencyMillis=%d,\n", Integer.valueOf(this.n)));
        sb.append(String.format("  nativeDocumentStoreDataStatus=%d,\n", Integer.valueOf(this.e)));
        sb.append(String.format("  nativeNumDocuments=%d,\n", Integer.valueOf(this.f)));
        sb.append(String.format("  nativeNumSchemaTypes=%d,\n", Integer.valueOf(this.o)));
        sb.append(String.format("  nativeNumPreviousInitFailures=%d,\n", Integer.valueOf(this.p)));
        sb.append(String.format("  nativeIntegerIndexRestorationCause=%d,\n", Integer.valueOf(this.q)));
        sb.append(String.format("  nativeQualifiedIdJoinIndexRestorationCause=%d,\n", Integer.valueOf(this.r)));
        sb.append(String.format("  nativeEmbeddingIndexRestorationCause=%d,\n", Integer.valueOf(this.s)));
        sb.append(String.format("  nativeInitializeIcuDataStatusCode=%d,\n", Integer.valueOf(this.t)));
        sb.append(String.format("  nativeNumFailedReindexedDocuments=%d,\n", Integer.valueOf(this.u)));
        int i = this.E;
        switch (i) {
            case 1:
                str = "NONE";
                break;
            case 2:
                str = "OPTIONS_VALIDATION";
                break;
            case 3:
                str = "BASE_DIRECTORY_CREATION";
                break;
            case 4:
                str = "INIT_MARKER_FILE";
                break;
            case 5:
                str = "READ_VERSION_FILE";
                break;
            case 6:
                str = "MIGRATE_SCHEMA";
                break;
            case 7:
                str = "DISCARD_DERIVED_FILES";
                break;
            case 8:
                str = "WRITE_VERSION_FILE";
                break;
            case 9:
                str = "SCHEMA_STORE_DIRECTORY_CREATION";
                break;
            case 10:
                str = "SCHEMA_STORE_INSTANTIATION";
                break;
            case 11:
                str = "LANGUAGE_SEGMENTER_CREATION";
                break;
            case 12:
                str = "NORMALIZER_CREATION";
                break;
            case 13:
                str = "DISCARD_COMPONENTS";
                break;
            case 14:
                str = "BLOB_STORE_INSTANTIATION";
                break;
            case 15:
                str = "DOCUMENT_STORE_DIRECTORY_CREATION";
                break;
            case 16:
                str = "DOCUMENT_STORE_INSTANTIATION";
                break;
            case 17:
                str = "TERM_INDEX_DIRECTORY";
                break;
            case 18:
                str = "TERM_INDEX_INSTANTIATION";
                break;
            case 19:
                str = "INTEGER_INDEX_DIRECTORY";
                break;
            case 20:
                str = "INTEGER_INDEX_INSTANTIATION";
                break;
            case 21:
                str = "QUALIFIED_ID_JOIN_INDEX_DIRECTORY";
                break;
            case 22:
                str = "QUALIFIED_ID_JOIN_INDEX_INSTANTIATION";
                break;
            case 23:
                str = "EMBEDDING_INDEX_DIRECTORY";
                break;
            case 24:
                str = "EMBEDDING_INDEX_INSTANTIATION";
                break;
            case 25:
                str = "RESTORE_INDEX";
                break;
            default:
                str = "null";
                break;
        }
        if (i == 0) {
            throw null;
        }
        sb.append(String.format("  nativeFailureStage=%s,\n", str));
        sb.append(String.format("  nativeIcuSegmenterCreationStatusCode=%d,\n", Integer.valueOf(this.v)));
        sb.append(String.format("  nativeIcuNormalizerCreationStatusCode=%d,\n", Integer.valueOf(this.w)));
        sb.append(String.format("  nativeLastPersistType=%s,\n", this.x.name()));
        sb.append(String.format("  nativeSchemaProtoByteSize=%d,\n", Long.valueOf(this.B)));
        sb.append(String.format("  hasReset=%b,\n", Boolean.valueOf(this.C)));
        sb.append(String.format("  resetStatusCode=%d,\n", Integer.valueOf(this.D)));
        sb.append("  nativeAfterLastPersistFullCallTypes=[\n");
        int i2 = 0;
        while (true) {
            List list = this.y;
            if (i2 < list.size()) {
                sb.append(String.format("    %s,\n", ((mbi) list.get(i2)).name()));
                i2++;
            } else {
                sb.append("  ],\n  nativeAfterLastPersistRecoveryProofCallTypes=[\n");
                int i3 = 0;
                while (true) {
                    List list2 = this.z;
                    if (i3 < list2.size()) {
                        sb.append(String.format("    %s,\n", ((mbi) list2.get(i3)).name()));
                        i3++;
                    } else {
                        sb.append("  ],\n  nativeAfterLastPersistLiteCallTypes=[\n");
                        int i4 = 0;
                        while (true) {
                            List list3 = this.A;
                            if (i4 >= list3.size()) {
                                sb.append("  ],\n");
                                sb.append(super.toString());
                                sb.append('}');
                                return sb.toString();
                            }
                            sb.append(String.format("    %s,\n", ((mbi) list3.get(i4)).name()));
                            i4++;
                        }
                    }
                }
            }
        }
    }
}
