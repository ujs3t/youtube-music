package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vk extends vo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vl(0);
    public final String a;
    public final String[] b;
    public final long[] c;
    public final double[] d;
    public final boolean[] e;
    public final byte[][] f;
    public final va[] g;
    public final sq[] h;
    public final rx[] i;
    private Integer j;

    public vk(String str, String[] strArr, long[] jArr, double[] dArr, boolean[] zArr, byte[][] bArr, va[] vaVarArr, sq[] sqVarArr, rx[] rxVarArr) {
        super((byte[]) null);
        this.a = str;
        this.b = strArr;
        this.c = jArr;
        this.d = dArr;
        this.e = zArr;
        this.f = bArr;
        this.g = vaVarArr;
        this.h = sqVarArr;
        this.i = rxVarArr;
        int i = strArr != null ? 1 : 0;
        i = jArr != null ? i + 1 : i;
        i = dArr != null ? i + 1 : i;
        i = zArr != null ? i + 1 : i;
        i = bArr != null ? i + 1 : i;
        i = vaVarArr != null ? i + 1 : i;
        i = sqVarArr != null ? i + 1 : i;
        i = rxVarArr != null ? i + 1 : i;
        if (i == 0 || i > 1) {
            throw new IllegalArgumentException("One and only one type array can be set in PropertyParcel");
        }
    }

    public final Object a() {
        String[] strArr = this.b;
        if (strArr != null) {
            return strArr;
        }
        long[] jArr = this.c;
        if (jArr != null) {
            return jArr;
        }
        double[] dArr = this.d;
        if (dArr != null) {
            return dArr;
        }
        boolean[] zArr = this.e;
        if (zArr != null) {
            return zArr;
        }
        byte[][] bArr = this.f;
        if (bArr != null) {
            return bArr;
        }
        va[] vaVarArr = this.g;
        if (vaVarArr != null) {
            return vaVarArr;
        }
        sq[] sqVarArr = this.h;
        if (sqVarArr != null) {
            return sqVarArr;
        }
        rx[] rxVarArr = this.i;
        if (rxVarArr == null) {
            return null;
        }
        return rxVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vk) {
            vk vkVar = (vk) obj;
            if (this.a.equals(vkVar.a) && Arrays.equals(this.b, vkVar.b) && Arrays.equals(this.c, vkVar.c) && Arrays.equals(this.d, vkVar.d) && Arrays.equals(this.e, vkVar.e) && Arrays.deepEquals(this.f, vkVar.f) && Arrays.equals(this.g, vkVar.g) && Arrays.deepEquals(this.h, vkVar.h) && Arrays.deepEquals(this.i, vkVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int deepHashCode;
        Integer num = this.j;
        if (num == null) {
            String[] strArr = this.b;
            if (strArr != null) {
                deepHashCode = Arrays.hashCode(strArr);
            } else {
                long[] jArr = this.c;
                if (jArr != null) {
                    deepHashCode = Arrays.hashCode(jArr);
                } else {
                    double[] dArr = this.d;
                    if (dArr != null) {
                        deepHashCode = Arrays.hashCode(dArr);
                    } else {
                        boolean[] zArr = this.e;
                        if (zArr != null) {
                            deepHashCode = Arrays.hashCode(zArr);
                        } else {
                            byte[][] bArr = this.f;
                            if (bArr != null) {
                                deepHashCode = Arrays.deepHashCode(bArr);
                            } else {
                                va[] vaVarArr = this.g;
                                if (vaVarArr != null) {
                                    deepHashCode = Arrays.hashCode(vaVarArr);
                                } else {
                                    sq[] sqVarArr = this.h;
                                    if (sqVarArr != null) {
                                        deepHashCode = Arrays.deepHashCode(sqVarArr);
                                    } else {
                                        rx[] rxVarArr = this.i;
                                        deepHashCode = rxVarArr != null ? Arrays.deepHashCode(rxVarArr) : 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            num = Integer.valueOf(Objects.hash(this.a, Integer.valueOf(deepHashCode)));
            this.j = num;
        }
        return num.intValue();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Bundle bundle = new Bundle();
        bundle.putString("propertyName", this.a);
        String[] strArr = this.b;
        if (strArr != null) {
            bundle.putStringArray("stringArray", strArr);
        } else {
            long[] jArr = this.c;
            if (jArr != null) {
                bundle.putLongArray("longArray", jArr);
            } else {
                double[] dArr = this.d;
                if (dArr != null) {
                    bundle.putDoubleArray("doubleArray", dArr);
                } else {
                    boolean[] zArr = this.e;
                    if (zArr != null) {
                        bundle.putBooleanArray("booleanArray", zArr);
                    } else {
                        byte[][] bArr = this.f;
                        int i2 = 0;
                        if (bArr != null) {
                            int length = bArr.length;
                            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(length);
                            while (i2 < length) {
                                Bundle bundle2 = new Bundle();
                                bundle2.putByteArray("byteArray", bArr[i2]);
                                arrayList.add(bundle2);
                                i2++;
                            }
                            bundle.putParcelableArrayList("bytesArray", arrayList);
                        } else {
                            va[] vaVarArr = this.g;
                            if (vaVarArr != null) {
                                bundle.putParcelableArray("docArray", vaVarArr);
                            } else {
                                sq[] sqVarArr = this.h;
                                if (sqVarArr != null) {
                                    int length2 = sqVarArr.length;
                                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(length2);
                                    while (i2 < length2) {
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putFloatArray("embeddingValue", sqVarArr[i2].a);
                                        bundle3.putString("embeddingModelSignature", sqVarArr[i2].b);
                                        arrayList2.add(bundle3);
                                        i2++;
                                    }
                                    bundle.putParcelableArrayList("embeddingArray", arrayList2);
                                }
                            }
                        }
                    }
                }
            }
        }
        parcel.writeBundle(bundle);
    }
}
