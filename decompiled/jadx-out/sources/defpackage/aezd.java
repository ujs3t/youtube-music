package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aezd extends aeyg {
    public final ahnj a;
    public final ahnj b;
    public final ahnj c;

    public aezd(ahnj ahnjVar, ahnj ahnjVar2, ahnj ahnjVar3) {
        super(null);
        if (ahnjVar == null) {
            throw new NullPointerException("Null replaceItemByGroupIdUndoMap");
        }
        this.a = ahnjVar;
        if (ahnjVar2 == null) {
            throw new NullPointerException("Null replaceItemSectionContentUndoMap");
        }
        this.b = ahnjVar2;
        if (ahnjVar3 == null) {
            throw new NullPointerException("Null undoOperationMap");
        }
        this.c = ahnjVar3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aezd) {
            aezd aezdVar = (aezd) obj;
            if (ahxw.F(this.a, aezdVar.a) && ahxw.F(this.b, aezdVar.b) && ahxw.F(this.c, aezdVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        ahnj ahnjVar = this.c;
        ahnj ahnjVar2 = this.b;
        return "SectionListMutationOperationsProcessorTransientState{replaceItemByGroupIdUndoMap=" + this.a.toString() + ", replaceItemSectionContentUndoMap=" + ahnjVar2.toString() + ", undoOperationMap=" + ahnjVar.toString() + '}';
    }

    public aezd() {
        throw null;
    }
}
