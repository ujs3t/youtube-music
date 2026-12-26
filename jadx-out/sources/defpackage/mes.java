package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class mes extends mdq implements mfr, may {
    public meu a;
    private final meu b;

    public mes(meu meuVar) {
        this.b = meuVar;
        if (meuVar.H()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.a = a();
    }

    private final meu a() {
        return this.b.w();
    }

    private static void d(meu meuVar, meu meuVar2) {
        mfx.a.a(meuVar).f(meuVar, meuVar2);
    }

    public final void A(String str) {
        r();
        mca mcaVar = (mca) this.a;
        int i = mca.PROPERTY_NAME_FIELD_NUMBER;
        str.getClass();
        mcaVar.bitField0_ |= 8;
        mcaVar.schemaType_ = str;
    }

    public final void B(int i) {
        r();
        mca mcaVar = (mca) this.a;
        int i2 = mca.PROPERTY_NAME_FIELD_NUMBER;
        mcaVar.scorableType_ = i - 1;
        mcaVar.bitField0_ |= SemanticState.ReadOnly;
    }

    public final void C(int i) {
        r();
        mck mckVar = (mck) this.a;
        int i2 = mck.QUERY_LENGTH_FIELD_NUMBER;
        mckVar.bitField0_ |= 262144;
        mckVar.nativeToJavaJniLatencyMs_ = i;
    }

    public final void D(mdo mdoVar) {
        r();
        mcp mcpVar = (mcp) this.a;
        int i = mcp.NUM_PER_PAGE_FIELD_NUMBER;
        mdoVar.getClass();
        mff mffVar = mcpVar.typePropertyMasks_;
        if (!mffVar.c()) {
            mcpVar.typePropertyMasks_ = meu.z(mffVar);
        }
        mcpVar.typePropertyMasks_.add(mdoVar);
    }

    public final mck E() {
        return ((mda) this.a).c();
    }

    public final void F(long j) {
        r();
        mda mdaVar = (mda) this.a;
        int i = mda.STATUS_FIELD_NUMBER;
        mdaVar.bitField0_ |= 4;
        mdaVar.nextPageToken_ = j;
    }

    public final void G(mdj mdjVar) {
        r();
        mda mdaVar = (mda) this.a;
        int i = mda.STATUS_FIELD_NUMBER;
        mdjVar.getClass();
        mdaVar.status_ = mdjVar;
        mdaVar.bitField0_ |= 1;
    }

    public final void H(mdo mdoVar) {
        r();
        mdb mdbVar = (mdb) this.a;
        int i = mdb.QUERY_FIELD_NUMBER;
        mdoVar.getClass();
        mff mffVar = mdbVar.typePropertyFilters_;
        if (!mffVar.c()) {
            mdbVar.typePropertyFilters_ = meu.z(mffVar);
        }
        mdbVar.typePropertyFilters_.add(mdoVar);
    }

    public final void I(int i) {
        r();
        mdj mdjVar = (mdj) this.a;
        int i2 = mdj.CODE_FIELD_NUMBER;
        mdjVar.code_ = i - 1;
        mdjVar.bitField0_ |= 1;
    }

    @Override // defpackage.may
    public final mcd c(int i) {
        return ((max) this.a).c(i);
    }

    public String g() {
        return ((mca) this.a).schemaType_;
    }

    @Override // defpackage.mdq
    /* renamed from: n, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final mes k() {
        mes A = this.b.A();
        A.a = q();
        return A;
    }

    public final meu o() {
        meu q = q();
        if (meu.I(q)) {
            return q;
        }
        throw new mgg();
    }

    @Override // defpackage.mfp
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public final meu q() {
        boolean H = this.a.H();
        meu meuVar = this.a;
        if (!H) {
            return meuVar;
        }
        meuVar.C();
        return this.a;
    }

    public final void r() {
        if (this.a.H()) {
            return;
        }
        meu a = a();
        d(a, this.a);
        this.a = a;
    }

    public final void s(meu meuVar) {
        if (meuVar != null && !this.b.getClass().isInstance(meuVar)) {
            throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        if (this.b.equals(meuVar)) {
            return;
        }
        r();
        d(this.a, meuVar);
    }

    @Override // defpackage.mdq
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public final void m(byte[] bArr, int i, men menVar) {
        r();
        try {
            mfx.a.a(this.a).j(this.a, bArr, 0, i, new wjw(menVar));
        } catch (mfi e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final void u(String str) {
        r();
        jyi jyiVar = (jyi) this.a;
        int i = jyi.PACKAGE_NAME_FIELD_NUMBER;
        jyiVar.bitField0_ |= 1;
        jyiVar.packageName_ = str;
    }

    public final void v(mec mecVar) {
        r();
        jyi jyiVar = (jyi) this.a;
        int i = jyi.PACKAGE_NAME_FIELD_NUMBER;
        mecVar.getClass();
        jyiVar.bitField0_ |= 2;
        jyiVar.packageSha256Cert_ = mecVar;
    }

    public final void w(jyi jyiVar) {
        r();
        jyj jyjVar = (jyj) this.a;
        int i = jyj.NOT_PLATFORM_SURFACEABLE_FIELD_NUMBER;
        jyjVar.e(jyiVar);
    }

    public final void x(jyi jyiVar) {
        r();
        jyj jyjVar = (jyj) this.a;
        int i = jyj.NOT_PLATFORM_SURFACEABLE_FIELD_NUMBER;
        jyiVar.getClass();
        jyjVar.publiclyVisibleTargetPackage_ = jyiVar;
        jyjVar.bitField0_ |= 2;
    }

    public final void y(String str) {
        r();
        max maxVar = (max) this.a;
        int i = max.NAMESPACE_FIELD_NUMBER;
        maxVar.bitField0_ |= 1;
        maxVar.namespace_ = str;
    }

    public final void z(String str) {
        r();
        max maxVar = (max) this.a;
        int i = max.NAMESPACE_FIELD_NUMBER;
        maxVar.bitField0_ |= 4;
        maxVar.schema_ = str;
    }

    public mes() {
        this(jyg.DEFAULT_INSTANCE);
    }
}
