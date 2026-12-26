package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbo {
    public final avmi a;
    public final List b;
    public final List c;

    public vbo(avmi avmiVar, List list, List list2) {
        avmiVar.getClass();
        list.getClass();
        list2.getClass();
        this.a = avmiVar;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vbo) {
            vbo vboVar = (vbo) obj;
            if (axtx.c(this.a, vboVar.a) && axtx.c(this.b, vboVar.b) && axtx.c(this.c, vboVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "CompositionHistoryProtos(currentCommitProto=" + this.a + ", undoStackProto=" + this.b + ", redoStackProto=" + this.c + ')';
    }
}
