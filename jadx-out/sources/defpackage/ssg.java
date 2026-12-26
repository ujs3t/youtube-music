package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssg implements Parcelable {
    public final arlq a;
    private final int c;
    private List d;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/ads/model/SurveyQuestionRendererModel");
    public static final Parcelable.Creator CREATOR = new qsm(14);

    public ssg(arlq arlqVar, int i) {
        arlqVar.getClass();
        this.a = arlqVar;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ssg)) {
            return false;
        }
        ssg ssgVar = (ssg) obj;
        return Objects.equals(this.a, ssgVar.a) && this.c == ssgVar.c;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.c));
    }

    public final String toString() {
        String str;
        amev amevVar;
        int i = this.c;
        Locale locale = Locale.US;
        Integer valueOf = Integer.valueOf(i + 1);
        arlq arlqVar = this.a;
        int i2 = arlqVar.e;
        String str2 = i2 <= 0 ? "UNSUPPORTED" : i2 == 1 ? "SINGLE_ANSWERS" : "MULTI_SELECT";
        int i3 = arlqVar.b & 1;
        if (i3 != 0) {
            if (i3 != 0) {
                amevVar = arlqVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            str = adfn.k(null, amevVar, null, false).toString();
        } else {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/ads/model/SurveyQuestionRendererModel", "getQuestion", 102, "SurveyQuestionRendererModel.java")).t("Survey question doesn't contain any question text.");
            str = "";
        }
        if (this.d == null) {
            this.d = new ArrayList();
            Iterator it = arlqVar.d.iterator();
            while (it.hasNext()) {
                this.d.add(adfn.k(null, (amev) it.next(), null, false).toString());
            }
        }
        return String.format(locale, "Question #%d [type: %s question: \"%s\" answers: %s]", valueOf, str2, str, DesugarCollections.unmodifiableList(this.d));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.a, parcel);
        parcel.writeInt(this.c);
    }
}
