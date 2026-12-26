package defpackage;

import com.google.android.libraries.blocks.Container;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class glj extends axse implements axte {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glj(axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            glj gljVar = new glj(axrkVar, 0);
            gljVar.a = obj;
            return gljVar;
        }
        if (i == 1) {
            glj gljVar2 = new glj(axrkVar, 1, (byte[]) null);
            gljVar2.a = obj;
            return gljVar2;
        }
        if (i == 2) {
            glj gljVar3 = new glj(axrkVar, 2, (char[]) null);
            gljVar3.a = obj;
            return gljVar3;
        }
        if (i == 3) {
            glj gljVar4 = new glj(axrkVar, 3, (short[]) null);
            gljVar4.a = obj;
            return gljVar4;
        }
        if (i != 4) {
            glj gljVar5 = new glj(axrkVar, 5, (boolean[]) null);
            gljVar5.a = obj;
            return gljVar5;
        }
        glj gljVar6 = new glj(axrkVar, 4, (int[]) null);
        gljVar6.a = obj;
        return gljVar6;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            auya.aH(obj);
            return ((Container) this.a).a(new ahbe(9));
        }
        if (i == 1) {
            auya.aH(obj);
            return ((Container) this.a).a(new ahbe(8));
        }
        if (i == 2) {
            auya.aH(obj);
            ajkr builder = ((qbp) this.a).toBuilder();
            builder.getClass();
            String uuid = UUID.randomUUID().toString();
            uuid.getClass();
            rqz.ao(uuid, builder);
            return rqz.an(builder);
        }
        if (i == 3) {
            auya.aH(obj);
            return Boolean.valueOf(!(((aerw) this.a) instanceof aerv));
        }
        if (i != 4) {
            auya.aH(obj);
            return Boolean.valueOf(((aydf) this.a) != aydf.a);
        }
        auya.aH(obj);
        ajkr builder2 = ((aspw) this.a).toBuilder();
        builder2.copyOnWrite();
        aspw aspwVar = (aspw) builder2.instance;
        aspwVar.b &= -3;
        aspwVar.d = aspw.a.d;
        builder2.copyOnWrite();
        aspw aspwVar2 = (aspw) builder2.instance;
        aspwVar2.c = null;
        aspwVar2.b &= -2;
        ajkz build = builder2.build();
        build.getClass();
        return build;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((glj) b((Container) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((glj) b((Container) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((glj) b((qbp) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 3) {
            return ((glj) b((aerw) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 4) {
            return ((glj) b((aydf) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((glj) b((aspw) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glj(axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glj(axrk axrkVar, int i, char[] cArr) {
        super(2, axrkVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glj(axrk axrkVar, int i, int[] iArr) {
        super(2, axrkVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glj(axrk axrkVar, int i, short[] sArr) {
        super(2, axrkVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glj(axrk axrkVar, int i, boolean[] zArr) {
        super(2, axrkVar);
        this.$cid = i;
    }
}
