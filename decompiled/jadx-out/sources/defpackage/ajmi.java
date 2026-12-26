package defpackage;

import androidx.car.app.model.Alert;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ajmi implements ajmt {
    private final MessageLite a;
    private final ajnf b;
    private final boolean c;

    public ajmi(ajnf ajnfVar, MessageLite messageLite) {
        this.b = ajnfVar;
        this.c = messageLite instanceof ajku;
        this.a = messageLite;
    }

    @Override // defpackage.ajmt
    public final int a(Object obj) {
        int j;
        int O;
        int numberOfLeadingZeros;
        ajng c = ajnf.c(obj);
        int i = c.e;
        if (i == -1) {
            i = 0;
            for (int i2 = 0; i2 < c.b; i2++) {
                i += ajke.O(2, c.c[i2] >>> 3) + 2 + ajke.H(3, (ajjv) c.d[i2]);
            }
            c.e = i;
        }
        if (!this.c) {
            return i;
        }
        ajmy ajmyVar = aiqt.i(obj).b;
        int size = ajmyVar.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            ajmv ajmvVar = (ajmv) ajmyVar.a(i4);
            ajkw ajkwVar = ajmvVar.c;
            Object obj2 = ajmvVar.a;
            if (ajkwVar.a() != ajnl.i || ajkwVar.d || ajkwVar.e) {
                j = ajkm.j(ajkwVar, obj2);
            } else {
                if (obj2 instanceof ajlu) {
                    O = ajke.O(2, ajkwVar.b) + 2;
                    numberOfLeadingZeros = 1 + ((ajlu) obj2).a();
                } else {
                    O = ajke.O(2, ajkwVar.b) + 2;
                    int serializedSize = ((MessageLite) obj2).getSerializedSize();
                    numberOfLeadingZeros = 1 + ((352 - (Integer.numberOfLeadingZeros(serializedSize) * 9)) >>> 6) + serializedSize;
                }
                j = O + numberOfLeadingZeros;
            }
            i3 += j;
        }
        return i + i3;
    }

    @Override // defpackage.ajmt
    public final int b(Object obj) {
        int hashCode = ajnf.c(obj).hashCode();
        return this.c ? (hashCode * 53) + aiqt.i(obj).hashCode() : hashCode;
    }

    @Override // defpackage.ajmt
    public final Object e() {
        MessageLite messageLite = this.a;
        return messageLite instanceof ajkz ? ((ajkz) messageLite).newMutableInstance() : messageLite.newBuilderForType().buildPartial();
    }

    @Override // defpackage.ajmt
    public final void g(Object obj) {
        ajnf.g(obj);
        aiqt.k(obj);
    }

    @Override // defpackage.ajmt
    public final void h(Object obj, Object obj2) {
        ajnf ajnfVar = ajmu.a;
        ajnf.e(obj, ajnf.d(ajnf.c(obj), ajnf.c(obj2)));
        if (this.c) {
            ajmu.j(obj, obj2);
        }
    }

    @Override // defpackage.ajmt
    public final void i(Object obj, ajjz ajjzVar, ExtensionRegistryLite extensionRegistryLite) {
        boolean z;
        ajng f = ajnf.f(obj);
        ajkm a = ((ajku) obj).a();
        ajnf ajnfVar = this.b;
        do {
            try {
                int c = ajjzVar.c();
                if (c == Integer.MAX_VALUE) {
                    break;
                }
                int i = ajjzVar.b;
                z = true;
                if (i == 11) {
                    ajkx ajkxVar = null;
                    ajjv ajjvVar = null;
                    int i2 = 0;
                    for (int i3 = Alert.DURATION_SHOW_INDEFINITELY; ajjzVar.c() != i3; i3 = Alert.DURATION_SHOW_INDEFINITELY) {
                        int i4 = ajjzVar.b;
                        if (i4 == 16) {
                            i2 = ajjzVar.i();
                            ajkxVar = extensionRegistryLite.a(this.a, i2);
                        } else if (i4 != 26) {
                            if (i4 == 12 || !ajjzVar.P()) {
                                break;
                            }
                        } else if (ajkxVar != null) {
                            aiqt.j(ajjzVar, ajkxVar, extensionRegistryLite, a);
                        } else {
                            ajjvVar = ajjzVar.o();
                        }
                    }
                    if (ajjzVar.b != 12) {
                        throw new ajlx("Protocol message end-group tag did not match expected tag.");
                    }
                    if (ajjvVar != null) {
                        if (ajkxVar != null) {
                            ajjy ajjyVar = ajjzVar.a;
                            int i5 = ((ajjyVar.i - ajjyVar.g) - ajjyVar.h) - 1;
                            if (i5 < 0) {
                                throw new ajlw();
                            }
                            ajjy h = ajjvVar.h();
                            h.i = i5;
                            ajme newBuilderForType = ajkxVar.c.newBuilderForType();
                            newBuilderForType.mergeFrom(h, extensionRegistryLite);
                            a.m(ajkxVar.d, newBuilderForType.buildPartial());
                            h.z(0);
                        } else {
                            f.f((i2 << 3) | 2, ajjvVar);
                        }
                    }
                } else if ((i & 7) == 2) {
                    ajkx a2 = extensionRegistryLite.a(this.a, i >>> 3);
                    if (a2 != null) {
                        aiqt.j(ajjzVar, a2, extensionRegistryLite, a);
                    } else {
                        z = ajnfVar.a(f, ajjzVar, 0);
                    }
                } else {
                    z = ajjzVar.P();
                }
            } finally {
                ajnf.e(obj, f);
            }
        } while (z);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bd A[EDGE_INSN: B:34:0x00bd->B:35:0x00bd BREAK  A[LOOP:1: B:20:0x006b->B:28:0x006b], SYNTHETIC] */
    @Override // defpackage.ajmt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(Object obj, byte[] bArr, int i, int i2, ajji ajjiVar) {
        byte[] bArr2;
        int i3;
        ajji ajjiVar2;
        ajkz ajkzVar = (ajkz) obj;
        ajng ajngVar = ajkzVar.unknownFields;
        if (ajngVar == ajng.a) {
            ajngVar = new ajng();
            ajkzVar.unknownFields = ajngVar;
        }
        ajkm a = ((ajku) obj).a();
        int i4 = i;
        ajkx ajkxVar = null;
        while (i4 < i2) {
            i4 = ajjj.s(bArr, i4, ajjiVar);
            int i5 = ajjiVar.a;
            if (i5 == 11) {
                bArr2 = bArr;
                i3 = i2;
                ajjiVar2 = ajjiVar;
                int i6 = 0;
                ajjv ajjvVar = null;
                while (i4 < i3) {
                    i4 = ajjj.s(bArr2, i4, ajjiVar2);
                    int i7 = ajjiVar2.a;
                    int i8 = i7 >>> 3;
                    int i9 = i7 & 7;
                    if (i8 != 2) {
                        if (i8 == 3) {
                            if (ajkxVar != null) {
                                i4 = ajjj.e(ajmm.a.b(((ajkz) ajkxVar.c).getClass()), bArr2, i4, i3, ajjiVar2);
                                a.m(ajkxVar.d, ajjiVar2.c);
                            } else if (i9 == 2) {
                                i4 = ajjj.a(bArr2, i4, ajjiVar2);
                                ajjvVar = (ajjv) ajjiVar2.c;
                            }
                        }
                        if (i7 != 12) {
                            break;
                        } else {
                            i4 = ajjj.y(i7, bArr2, i4, i3, ajjiVar2);
                        }
                    } else if (i9 == 0) {
                        i4 = ajjj.s(bArr2, i4, ajjiVar2);
                        i6 = ajjiVar2.a;
                        ajkxVar = ajjiVar2.d.a(this.a, i6);
                    } else if (i7 != 12) {
                    }
                }
                if (ajjvVar != null) {
                    ajngVar.f((i6 << 3) | 2, ajjvVar);
                }
            } else if ((i5 & 7) == 2) {
                ajkxVar = ajjiVar.d.a(this.a, i5 >>> 3);
                if (ajkxVar != null) {
                    i4 = ajjj.e(ajmm.a.b(((ajkz) ajkxVar.c).getClass()), bArr, i4, i2, ajjiVar);
                    a.m(ajkxVar.d, ajjiVar.c);
                    bArr2 = bArr;
                    i3 = i2;
                    ajjiVar2 = ajjiVar;
                } else {
                    bArr2 = bArr;
                    int i10 = i2;
                    ajjiVar2 = ajjiVar;
                    i4 = ajjj.r(i5, bArr2, i4, i10, ajngVar, ajjiVar2);
                    i3 = i10;
                }
            } else {
                bArr2 = bArr;
                i3 = i2;
                ajjiVar2 = ajjiVar;
                i4 = ajjj.y(i5, bArr2, i4, i3, ajjiVar2);
            }
            i2 = i3;
            bArr = bArr2;
            ajjiVar = ajjiVar2;
        }
        if (i4 != i2) {
            throw new ajlx("Failed to parse the message.");
        }
    }

    @Override // defpackage.ajmt
    public final boolean k(Object obj, Object obj2) {
        if (!ajnf.c(obj).equals(ajnf.c(obj2))) {
            return false;
        }
        if (this.c) {
            return aiqt.i(obj).equals(aiqt.i(obj2));
        }
        return true;
    }

    @Override // defpackage.ajmt
    public final boolean l(Object obj) {
        return aiqt.i(obj).i();
    }

    @Override // defpackage.ajmt
    public final void m(Object obj, bgk bgkVar) {
        Iterator e = aiqt.i(obj).e();
        while (e.hasNext()) {
            Map.Entry entry = (Map.Entry) e.next();
            ajkw ajkwVar = (ajkw) entry.getKey();
            if (ajkwVar.a() != ajnl.i || ajkwVar.d || ajkwVar.e) {
                throw new IllegalStateException("Found invalid MessageSet item.");
            }
            if (entry instanceof ajls) {
                bgkVar.aP(ajkwVar.b, ((ajlu) ((ajls) entry).a.getValue()).b());
            } else {
                bgkVar.aP(ajkwVar.b, entry.getValue());
            }
        }
        ajng c = ajnf.c(obj);
        for (int i = 0; i < c.b; i++) {
            bgkVar.aP(c.c[i] >>> 3, c.d[i]);
        }
    }
}
