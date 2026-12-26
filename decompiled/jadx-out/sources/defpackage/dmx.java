package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseIntArray;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dmx {
    final ahd a;
    final ahd b;
    final ahd c;
    public final Parcel d;
    private final SparseIntArray e;
    private final int f;
    private final int g;
    private final String h;
    private int i;
    private int j;
    private int k;

    public dmx(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new ahd(0), new ahd(0), new ahd(0));
    }

    private final Class v(Class cls) {
        ahd ahdVar = this.c;
        Class cls2 = (Class) ahdVar.get(cls.getName());
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(String.format("%s.%sParcelizer", cls.getPackage().getName(), cls.getSimpleName()), false, cls.getClassLoader());
        ahdVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final int a(int i, int i2) {
        return s(i2) ? this.d.readInt() : i;
    }

    public final Parcelable b(Parcelable parcelable, int i) {
        if (!s(i)) {
            return parcelable;
        }
        return this.d.readParcelable(getClass().getClassLoader());
    }

    public final dmy c() {
        String n = n();
        if (n == null) {
            return null;
        }
        dmx m = m();
        try {
            ahd ahdVar = this.a;
            Method method = (Method) ahdVar.get(n);
            if (method == null) {
                method = Class.forName(n, false, dmx.class.getClassLoader()).getDeclaredMethod("read", dmx.class);
                ahdVar.put(n, method);
            }
            return (dmy) method.invoke(null, m);
        } catch (ClassNotFoundException e) {
            throw new RuntimeException(e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException(e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException(e3);
        } catch (InvocationTargetException e4) {
            Throwable cause = e4.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException(e4);
        }
    }

    public final CharSequence d(CharSequence charSequence, int i) {
        if (!s(i)) {
            return charSequence;
        }
        return (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(this.d);
    }

    public final String e(String str, int i) {
        return s(i) ? n() : str;
    }

    public final void f(boolean z, int i) {
        p(i);
        this.d.writeInt(z ? 1 : 0);
    }

    public final void g(CharSequence charSequence, int i) {
        p(i);
        TextUtils.writeToParcel(charSequence, this.d, 0);
    }

    public final void h(int i, int i2) {
        p(i2);
        q(i);
    }

    public final void i(Parcelable parcelable, int i) {
        p(i);
        this.d.writeParcelable(parcelable, 0);
    }

    public final void j(String str, int i) {
        p(i);
        r(str);
    }

    public final void k(dmy dmyVar) {
        if (dmyVar == null) {
            r(null);
            return;
        }
        try {
            r(v(dmyVar.getClass()).getName());
            dmx m = m();
            try {
                Class<?> cls = dmyVar.getClass();
                ahd ahdVar = this.b;
                Method method = (Method) ahdVar.get(cls.getName());
                if (method == null) {
                    method = v(cls).getDeclaredMethod("write", cls, dmx.class);
                    ahdVar.put(cls.getName(), method);
                }
                method.invoke(null, dmyVar, m);
                m.o();
            } catch (ClassNotFoundException e) {
                throw new RuntimeException(e);
            } catch (IllegalAccessException e2) {
                throw new RuntimeException(e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException(e3);
            } catch (InvocationTargetException e4) {
                Throwable cause = e4.getCause();
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                if (!(cause instanceof Error)) {
                    throw new RuntimeException(e4);
                }
                throw ((Error) cause);
            }
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(String.valueOf(dmyVar.getClass().getSimpleName()).concat(" does not have a Parcelizer"), e5);
        }
    }

    public final boolean l(boolean z, int i) {
        return s(i) ? this.d.readInt() != 0 : z;
    }

    protected final dmx m() {
        Parcel parcel = this.d;
        int dataPosition = parcel.dataPosition();
        int i = this.j;
        if (i == this.f) {
            i = this.g;
        }
        String str = this.h;
        return new dmx(parcel, dataPosition, i, str.concat("  "), this.a, this.b, this.c);
    }

    public final String n() {
        return this.d.readString();
    }

    public final void o() {
        int i = this.i;
        if (i >= 0) {
            SparseIntArray sparseIntArray = this.e;
            Parcel parcel = this.d;
            int i2 = sparseIntArray.get(i);
            int dataPosition = parcel.dataPosition();
            parcel.setDataPosition(i2);
            parcel.writeInt(dataPosition - i2);
            parcel.setDataPosition(dataPosition);
        }
    }

    public final void p(int i) {
        o();
        this.i = i;
        this.e.put(i, this.d.dataPosition());
        q(0);
        q(i);
    }

    public final void q(int i) {
        this.d.writeInt(i);
    }

    public final void r(String str) {
        this.d.writeString(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean s(int i) {
        while (true) {
            int i2 = this.j;
            int i3 = this.g;
            int i4 = this.k;
            if (i2 < i3) {
                if (i4 == i) {
                    return true;
                }
                if (String.valueOf(i4).compareTo(String.valueOf(i)) > 0) {
                    break;
                }
                Parcel parcel = this.d;
                parcel.setDataPosition(this.j);
                int readInt = parcel.readInt();
                this.k = parcel.readInt();
                this.j += readInt;
            } else if (i4 == i) {
                return true;
            }
        }
    }

    public final dmy t(dmy dmyVar) {
        return s(1) ? c() : dmyVar;
    }

    public final void u(dmy dmyVar) {
        p(1);
        k(dmyVar);
    }

    private dmx(Parcel parcel, int i, int i2, String str, ahd ahdVar, ahd ahdVar2, ahd ahdVar3) {
        this.a = ahdVar;
        this.b = ahdVar2;
        this.c = ahdVar3;
        this.e = new SparseIntArray();
        this.i = -1;
        this.k = -1;
        this.d = parcel;
        this.f = i;
        this.g = i2;
        this.j = i;
        this.h = str;
    }
}
