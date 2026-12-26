package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agem extends View.BaseSavedState {
    public static final Parcelable.Creator CREATOR = new agel();
    float a;
    float b;
    ArrayList c;
    float d;
    boolean e;

    public agem(Parcel parcel) {
        super(parcel);
        this.a = parcel.readFloat();
        this.b = parcel.readFloat();
        float[] createFloatArray = parcel.createFloatArray();
        this.c = new ArrayList(createFloatArray != null ? createFloatArray.length : 0);
        if (createFloatArray != null) {
            for (float f : createFloatArray) {
                this.c.add(Float.valueOf(f));
            }
        }
        this.d = parcel.readFloat();
        this.e = parcel.createBooleanArray()[0];
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.a);
        parcel.writeFloat(this.b);
        float[] fArr = new float[this.c.size()];
        for (int i2 = 0; i2 < this.c.size(); i2++) {
            fArr[i2] = ((Float) this.c.get(i2)).floatValue();
        }
        parcel.writeFloatArray(fArr);
        parcel.writeFloat(this.d);
        parcel.writeBooleanArray(new boolean[]{this.e});
    }
}
