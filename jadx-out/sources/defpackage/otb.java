package defpackage;

import com.google.android.libraries.elements.interfaces.DataSourceDelegate;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class otb extends DataSourceDelegate implements awog {
    public final otc a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public boolean e;
    public final mlr f;
    public final mlr g;
    public final mlr h;
    private final DataSourceDelegate i;

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public otb(DataSourceDelegate dataSourceDelegate, otc otcVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3) {
        mlr mlrVar;
        mlr mlrVar2;
        this.i = dataSourceDelegate;
        this.a = otcVar;
        this.b = ahhsVar.g() ? Memory.peekInt(((aush) ahhsVar.c()).c + 12, false) : -1;
        mlr mlrVar3 = null;
        if (ahhsVar.g()) {
            Object c = ahhsVar.c();
            if (((aush) c).d != null || (Memory.peekByte(((mlr) c).c + 8) & 2) != 0) {
                Object c2 = ahhsVar.c();
                aush aushVar = (aush) c2;
                if (aushVar.d == null) {
                    mlr mlrVar4 = (mlr) c2;
                    if ((Memory.peekByte(mlrVar4.c + 8) & 2) != 0) {
                        aushVar.d = new mlr(mlrVar4.ap(16, aujk.a));
                    }
                }
                mlrVar = aushVar.d == null ? aujj.a : aushVar.d;
                this.h = mlrVar;
                this.c = (ahhsVar2.g() || (Memory.peekByte(((mlr) ahhsVar2.c()).c + 8) & 1) == 0 || Memory.peekByte(((aumg) ahhsVar2.c()).c + 9) == 0) ? false : true;
                if (ahhsVar2.g()) {
                    Object c3 = ahhsVar2.c();
                    if (((aumg) c3).d != null || (Memory.peekByte(((mlr) c3).c + 8) & 2) != 0) {
                        Object c4 = ahhsVar2.c();
                        aumg aumgVar = (aumg) c4;
                        if (aumgVar.d == null) {
                            mlr mlrVar5 = (mlr) c4;
                            if ((Memory.peekByte(mlrVar5.c + 8) & 2) != 0) {
                                aumgVar.d = new mlr(mlrVar5.ap(true != aumg.a ? 12 : 16, aujk.a));
                            }
                        }
                        mlrVar2 = aumgVar.d == null ? aujj.a : aumgVar.d;
                        this.f = mlrVar2;
                        this.d = (ahhsVar3.g() || Memory.peekByte(((ausm) ahhsVar3.c()).c + 9) == 0) ? false : true;
                        if (ahhsVar3.g()) {
                            Object c5 = ahhsVar3.c();
                            if (((ausm) c5).d != null || (Memory.peekByte(((mlr) c5).c + 8) & 2) != 0) {
                                Object c6 = ahhsVar3.c();
                                ausm ausmVar = (ausm) c6;
                                if (ausmVar.d == null) {
                                    mlr mlrVar6 = (mlr) c6;
                                    if ((Memory.peekByte(mlrVar6.c + 8) & 2) != 0) {
                                        ausmVar.d = new mlr(mlrVar6.ap(true != ausm.a ? 12 : 16, aujk.a));
                                    }
                                }
                                mlrVar3 = ausmVar.d == null ? aujj.a : ausmVar.d;
                            }
                        }
                        this.g = mlrVar3;
                        this.e = false;
                    }
                }
                mlrVar2 = null;
                this.f = mlrVar2;
                this.d = (ahhsVar3.g() || Memory.peekByte(((ausm) ahhsVar3.c()).c + 9) == 0) ? false : true;
                if (ahhsVar3.g()) {
                }
                this.g = mlrVar3;
                this.e = false;
            }
        }
        mlrVar = null;
        this.h = mlrVar;
        this.c = (ahhsVar2.g() || (Memory.peekByte(((mlr) ahhsVar2.c()).c + 8) & 1) == 0 || Memory.peekByte(((aumg) ahhsVar2.c()).c + 9) == 0) ? false : true;
        if (ahhsVar2.g()) {
        }
        mlrVar2 = null;
        this.f = mlrVar2;
        this.d = (ahhsVar3.g() || Memory.peekByte(((ausm) ahhsVar3.c()).c + 9) == 0) ? false : true;
        if (ahhsVar3.g()) {
        }
        this.g = mlrVar3;
        this.e = false;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final void dispose() {
        this.e = true;
        this.a.a.clear();
        this.i.dispose();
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
        return this.i.elementBytesByKey(str);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.e;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final ArrayList identifiers() {
        return this.i.identifiers();
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final Status loadMore() {
        return this.i.loadMore();
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final Status moveItem(int i, int i2) {
        return this.i.moveItem(i, i2);
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final Status reload() {
        return this.i.reload();
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final Status removeItem(int i) {
        return this.i.removeItem(i);
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceDelegate
    public final int size() {
        return this.i.size();
    }
}
