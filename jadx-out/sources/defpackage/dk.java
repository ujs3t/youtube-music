package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class dk implements Parcelable {
    public static final Parcelable.Creator CREATOR = new aw(4);
    final String a;
    final String b;
    final boolean c;
    final boolean d;
    final int e;
    final int f;
    final String g;
    final boolean h;
    final boolean i;
    final boolean j;
    final boolean k;
    final int l;
    public final String m;
    public final int n;
    public final boolean o;

    public dk(Parcel parcel) {
        this.a = parcel.readString();
        this.b = parcel.readString();
        this.c = parcel.readInt() != 0;
        this.d = parcel.readInt() != 0;
        this.e = parcel.readInt();
        this.f = parcel.readInt();
        this.g = parcel.readString();
        this.h = parcel.readInt() != 0;
        this.i = parcel.readInt() != 0;
        this.j = parcel.readInt() != 0;
        this.k = parcel.readInt() != 0;
        this.l = parcel.readInt();
        this.m = parcel.readString();
        this.n = parcel.readInt();
        this.o = parcel.readInt() != 0;
    }

    public final cd a(ck ckVar) {
        cd b = ckVar.b(this.a);
        b.mWho = this.b;
        b.mFromLayout = this.c;
        b.mInDynamicContainer = this.d;
        b.mRestored = true;
        b.mFragmentId = this.e;
        b.mContainerId = this.f;
        b.mTag = this.g;
        b.mRetainInstance = this.h;
        b.mRemoving = this.i;
        b.mDetached = this.j;
        b.mHidden = this.k;
        b.mMaxState = bfo.values()[this.l];
        b.mTargetWho = this.m;
        b.mTargetRequestCode = this.n;
        b.mUserVisibleHint = this.o;
        return b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(SemanticState.Focused);
        sb.append("FragmentState{");
        sb.append(this.a);
        sb.append(" (");
        sb.append(this.b);
        sb.append(")}:");
        if (this.c) {
            sb.append(" fromLayout");
        }
        if (this.d) {
            sb.append(" dynamicContainer");
        }
        int i = this.f;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.g;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.h) {
            sb.append(" retainInstance");
        }
        if (this.i) {
            sb.append(" removing");
        }
        if (this.j) {
            sb.append(" detached");
        }
        if (this.k) {
            sb.append(" hidden");
        }
        String str2 = this.m;
        if (str2 != null) {
            sb.append(" targetWho=");
            sb.append(str2);
            sb.append(" targetRequestCode=");
            sb.append(this.n);
        }
        if (this.o) {
            sb.append(" userVisibleHint");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeInt(this.l);
        parcel.writeString(this.m);
        parcel.writeInt(this.n);
        parcel.writeInt(this.o ? 1 : 0);
    }

    public dk(cd cdVar) {
        this.a = cdVar.getClass().getName();
        this.b = cdVar.mWho;
        this.c = cdVar.mFromLayout;
        this.d = cdVar.mInDynamicContainer;
        this.e = cdVar.mFragmentId;
        this.f = cdVar.mContainerId;
        this.g = cdVar.mTag;
        this.h = cdVar.mRetainInstance;
        this.i = cdVar.mRemoving;
        this.j = cdVar.mDetached;
        this.k = cdVar.mHidden;
        this.l = cdVar.mMaxState.ordinal();
        this.m = cdVar.mTargetWho;
        this.n = cdVar.mTargetRequestCode;
        this.o = cdVar.mUserVisibleHint;
    }
}
