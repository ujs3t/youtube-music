package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdb {
    public final File a;
    public final vcn b;
    public final ahne c;
    private final vab d;

    public vdb(File file, vcn vcnVar, vab vabVar, ahne ahneVar) {
        this.a = file;
        this.b = vcnVar;
        this.d = vabVar;
        if (ahneVar == null) {
            throw new NullPointerException("Null compositionLoadSteps");
        }
        this.c = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vdb) {
            vdb vdbVar = (vdb) obj;
            if (this.a.equals(vdbVar.a) && this.b.equals(vdbVar.b) && this.d.equals(vdbVar.d) && ahxw.K(this.c, vdbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ 1001100) * 1000003) ^ 1231) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "CompositionInflationConfig{assetRoot=" + this.a.toString() + ", graphicalSegmentValidator=" + this.b.toString() + ", mediaEngineInEditorExperimentConfig=MediaEngineInEditorExperimentConfig{fullMediaEngineEnabled=true}, allowBestEffortLoad=true, compositionLoadSteps=" + String.valueOf(this.c) + '}';
    }

    public vdb() {
        throw null;
    }
}
