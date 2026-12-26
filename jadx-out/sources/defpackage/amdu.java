package defpackage;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amdu implements wqb {
    static final amdt a;
    public static final wqm b;
    public final amdw c;

    static {
        amdt amdtVar = new amdt();
        a = amdtVar;
        b = amdtVar;
    }

    public amdu(amdw amdwVar) {
        this.c = amdwVar;
    }

    public static amds e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkt ajktVar = (ajkt) amdw.a.createBuilder();
        ajktVar.copyOnWrite();
        amdw amdwVar = (amdw) ajktVar.instance;
        amdwVar.b |= 1;
        amdwVar.c = str;
        return new amds(ajktVar);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new amds((ajkt) this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof amdu) && this.c.equals(((amdu) obj).c);
    }

    public String getCurrentStepId() {
        return this.c.d;
    }

    public Boolean getDisableFlowContinuation() {
        return Boolean.valueOf(this.c.g);
    }

    public amdv getDynamicCommands() {
        amdv amdvVar = this.c.k;
        return amdvVar == null ? amdv.a : amdvVar;
    }

    public Boolean getIsLoading() {
        return Boolean.valueOf(this.c.i);
    }

    public Map getNextStepIdOverrideMap() {
        return DesugarCollections.unmodifiableMap(this.c.f);
    }

    public Boolean getPrimaryButtonDisabled() {
        return Boolean.valueOf(this.c.h);
    }

    public List getStepIdStack() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "FlowStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
