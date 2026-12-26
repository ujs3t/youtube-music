package defpackage;

import com.google.android.libraries.elements.interfaces.DataSourceDelegate;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nte extends DataSourceDelegate implements awog {
    public final mua a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final Integer i;
    public final Float j;
    public boolean k;
    public final oog l;
    public final oog m;
    private final DataSourceDelegate n;
    private final oog o;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00cd, code lost:
    
        if ((libcore.io.Memory.peekByte(((defpackage.mlr) r3).c + 8) & 2) != 0) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public nte(oog oogVar, nuc nucVar, DataSourceDelegate dataSourceDelegate, mua muaVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4) {
        oog oogVar2;
        long j;
        long j2;
        byte b;
        oog oogVar3;
        oog oogVar4;
        int i;
        mlr mlrVar;
        mlr mlrVar2;
        mlr mlrVar3;
        this.n = dataSourceDelegate;
        this.a = muaVar;
        this.b = ahhsVar.g() ? Memory.peekInt(((nop) ahhsVar.c()).c + 12, false) : -1;
        Float f = null;
        if (ahhsVar.g()) {
            Object c = ahhsVar.c();
            if (((nop) c).d != null || (Memory.peekByte(((mlr) c).c + 8) & 2) != 0) {
                Object c2 = ahhsVar.c();
                nop nopVar = (nop) c2;
                if (nopVar.d == null) {
                    mlr mlrVar4 = (mlr) c2;
                    if ((Memory.peekByte(mlrVar4.c + 8) & 2) != 0) {
                        mlrVar3 = new mlr(mlrVar4.ap(16, njz.a));
                        nopVar.d = mlrVar3;
                    } else {
                        mlrVar3 = null;
                    }
                } else {
                    mlrVar3 = nopVar.d;
                }
                oogVar2 = oogVar.E(mlrVar3, nucVar);
                this.o = oogVar2;
                this.c = (ahhsVar2.g() || (Memory.peekByte(((mlr) ahhsVar2.c()).c + 8) & 1) == 0 || Memory.peekByte(((nlr) ahhsVar2.c()).c + 9) == 0) ? false : true;
                if (!ahhsVar2.g()) {
                    Object c3 = ahhsVar2.c();
                    if (((nlr) c3).d == null) {
                        j = 12;
                    } else {
                        j = 12;
                    }
                    Object c4 = ahhsVar2.c();
                    nlr nlrVar = (nlr) c4;
                    if (nlrVar.d == null) {
                        mlr mlrVar5 = (mlr) c4;
                        b = 16;
                        j2 = 8;
                        if ((Memory.peekByte(mlrVar5.c + 8) & 2) != 0) {
                            mlrVar2 = new mlr(mlrVar5.ap(true != nlr.a ? 12 : 16, njz.a));
                            nlrVar.d = mlrVar2;
                        } else {
                            mlrVar2 = null;
                        }
                    } else {
                        b = 16;
                        j2 = 8;
                        mlrVar2 = nlrVar.d;
                    }
                    oogVar3 = oogVar.E(mlrVar2, nucVar);
                    this.l = oogVar3;
                    this.d = (ahhsVar3.g() || Memory.peekByte(((nox) ahhsVar3.c()).c + 9) == 0) ? false : true;
                    if (ahhsVar3.g()) {
                        Object c5 = ahhsVar3.c();
                        if (((nox) c5).d != null || (Memory.peekByte(((mlr) c5).c + j2) & 2) != 0) {
                            Object c6 = ahhsVar3.c();
                            nox noxVar = (nox) c6;
                            if (noxVar.d == null) {
                                mlr mlrVar6 = (mlr) c6;
                                if ((Memory.peekByte(mlrVar6.c + j2) & 2) != 0) {
                                    mlrVar = new mlr(mlrVar6.ap(true == nox.a ? b : (byte) 12, njz.a));
                                    noxVar.d = mlrVar;
                                } else {
                                    mlrVar = null;
                                }
                            } else {
                                mlrVar = noxVar.d;
                            }
                            oogVar4 = oogVar.E(mlrVar, nucVar);
                            this.m = oogVar4;
                            this.e = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 9) == 0) ? false : true;
                            this.f = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 10) == 0) ? false : true;
                            i = 10;
                            if (ahhsVar4.g() && (Memory.peekByte(((mlr) ahhsVar4.c()).c + j2) & 4) != 0) {
                                i = Memory.peekInt(((mlr) ahhsVar4.c()).c + j, false);
                            }
                            this.h = i;
                            this.i = (ahhsVar4.g() || (Memory.peekByte(((mlr) ahhsVar4.c()).c + j2) & 8) == 0) ? null : Integer.valueOf(Memory.peekInt(((mlr) ahhsVar4.c()).c + 16, false));
                            if (ahhsVar4.g() && (Memory.peekByte(((mlr) ahhsVar4.c()).c + j2) & b) != 0) {
                                f = Float.valueOf(Float.intBitsToFloat(Memory.peekInt(((mlr) ahhsVar4.c()).c + 20, false)));
                            }
                            this.j = f;
                            this.g = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 11) == 0) ? false : true;
                            this.k = false;
                        }
                    }
                    oogVar4 = null;
                    this.m = oogVar4;
                    this.e = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 9) == 0) ? false : true;
                    this.f = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 10) == 0) ? false : true;
                    i = 10;
                    if (ahhsVar4.g()) {
                        i = Memory.peekInt(((mlr) ahhsVar4.c()).c + j, false);
                    }
                    this.h = i;
                    this.i = (ahhsVar4.g() || (Memory.peekByte(((mlr) ahhsVar4.c()).c + j2) & 8) == 0) ? null : Integer.valueOf(Memory.peekInt(((mlr) ahhsVar4.c()).c + 16, false));
                    if (ahhsVar4.g()) {
                        f = Float.valueOf(Float.intBitsToFloat(Memory.peekInt(((mlr) ahhsVar4.c()).c + 20, false)));
                    }
                    this.j = f;
                    this.g = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 11) == 0) ? false : true;
                    this.k = false;
                }
                j = 12;
                b = 16;
                j2 = 8;
                oogVar3 = null;
                this.l = oogVar3;
                this.d = (ahhsVar3.g() || Memory.peekByte(((nox) ahhsVar3.c()).c + 9) == 0) ? false : true;
                if (ahhsVar3.g()) {
                }
                oogVar4 = null;
                this.m = oogVar4;
                this.e = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 9) == 0) ? false : true;
                this.f = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 10) == 0) ? false : true;
                i = 10;
                if (ahhsVar4.g()) {
                }
                this.h = i;
                this.i = (ahhsVar4.g() || (Memory.peekByte(((mlr) ahhsVar4.c()).c + j2) & 8) == 0) ? null : Integer.valueOf(Memory.peekInt(((mlr) ahhsVar4.c()).c + 16, false));
                if (ahhsVar4.g()) {
                }
                this.j = f;
                this.g = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 11) == 0) ? false : true;
                this.k = false;
            }
        }
        oogVar2 = null;
        this.o = oogVar2;
        this.c = (ahhsVar2.g() || (Memory.peekByte(((mlr) ahhsVar2.c()).c + 8) & 1) == 0 || Memory.peekByte(((nlr) ahhsVar2.c()).c + 9) == 0) ? false : true;
        if (!ahhsVar2.g()) {
        }
        b = 16;
        j2 = 8;
        oogVar3 = null;
        this.l = oogVar3;
        this.d = (ahhsVar3.g() || Memory.peekByte(((nox) ahhsVar3.c()).c + 9) == 0) ? false : true;
        if (ahhsVar3.g()) {
        }
        oogVar4 = null;
        this.m = oogVar4;
        this.e = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 9) == 0) ? false : true;
        this.f = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 10) == 0) ? false : true;
        i = 10;
        if (ahhsVar4.g()) {
        }
        this.h = i;
        this.i = (ahhsVar4.g() || (Memory.peekByte(((mlr) ahhsVar4.c()).c + j2) & 8) == 0) ? null : Integer.valueOf(Memory.peekInt(((mlr) ahhsVar4.c()).c + 16, false));
        if (ahhsVar4.g()) {
        }
        this.j = f;
        this.g = (ahhsVar4.g() || Memory.peekByte(((mlr) ahhsVar4.c()).c + 11) == 0) ? false : true;
        this.k = false;
    }

    public final CommandOuterClass$Command a() {
        oog oogVar = this.o;
        if (oogVar != null) {
            return oogVar.A();
        }
        return null;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final void dispose() {
        this.k = true;
        this.a.a.clear();
        this.n.dispose();
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    @Deprecated
    public final StatusOr elementAtIndex(int i) {
        throw new UnsupportedOperationException("Use elementBytesByKey instead.");
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final StatusOr elementBytesAtIndex(int i) {
        throw new UnsupportedOperationException("Use elementBytesByKey instead.");
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final StatusOr elementBytesByKey(String str) {
        return this.n.elementBytesByKey(str);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.k;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final ArrayList identifiers() {
        return this.n.identifiers();
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final Status loadMore() {
        return this.n.loadMore();
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final Status moveItem(int i, int i2) {
        return this.n.moveItem(i, i2);
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final Status reload() {
        return this.n.reload();
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final Status removeItem(int i) {
        return this.n.removeItem(i);
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final int size() {
        return this.n.size();
    }

    public nte() {
        throw null;
    }
}
