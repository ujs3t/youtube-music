package androidx.car.app.navigation.model;

import androidx.car.app.model.CarText;
import defpackage.aaj;
import defpackage.aeo;
import defpackage.yl;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class Trip {
    private final CarText mCurrentRoad;
    private final List mDestinationTravelEstimates;
    private final List mDestinations;
    private final boolean mIsLoading;
    private final List mStepTravelEstimates;
    private final List mSteps;

    Trip(aeo aeoVar) {
        Object obj = aeoVar.b;
        this.mDestinations = aaj.b(null);
        Object obj2 = aeoVar.c;
        this.mSteps = aaj.b(null);
        Object obj3 = aeoVar.d;
        this.mDestinationTravelEstimates = aaj.b(null);
        Object obj4 = aeoVar.e;
        this.mStepTravelEstimates = aaj.b(null);
        Object obj5 = aeoVar.f;
        this.mCurrentRoad = null;
        boolean z = aeoVar.a;
        this.mIsLoading = false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Trip) {
            Trip trip = (Trip) obj;
            if (Objects.equals(this.mDestinations, trip.mDestinations) && Objects.equals(this.mSteps, trip.mSteps) && Objects.equals(this.mDestinationTravelEstimates, trip.mDestinationTravelEstimates) && Objects.equals(this.mStepTravelEstimates, trip.mStepTravelEstimates) && Objects.equals(this.mCurrentRoad, trip.mCurrentRoad) && Objects.equals(Boolean.valueOf(this.mIsLoading), Boolean.valueOf(trip.mIsLoading))) {
                return true;
            }
        }
        return false;
    }

    public CarText getCurrentRoad() {
        return this.mCurrentRoad;
    }

    public List getDestinationTravelEstimates() {
        return aaj.a(this.mDestinationTravelEstimates);
    }

    public List getDestinations() {
        return aaj.a(this.mDestinations);
    }

    public List getStepTravelEstimates() {
        return aaj.a(this.mStepTravelEstimates);
    }

    public List getSteps() {
        return aaj.a(this.mSteps);
    }

    public int hashCode() {
        return Objects.hash(this.mDestinations, this.mSteps, this.mDestinationTravelEstimates, this.mStepTravelEstimates, this.mCurrentRoad);
    }

    public boolean isLoading() {
        return this.mIsLoading;
    }

    public String toString() {
        return "[ destinations : " + this.mDestinations.toString() + ", steps: " + this.mSteps.toString() + ", dest estimates: " + this.mDestinationTravelEstimates.toString() + ", step estimates: " + this.mStepTravelEstimates.toString() + ", road: " + CarText.toShortString(this.mCurrentRoad) + ", isLoading: " + this.mIsLoading + ']';
    }

    private Trip() {
        this.mDestinations = Collections.EMPTY_LIST;
        this.mSteps = Collections.EMPTY_LIST;
        this.mDestinationTravelEstimates = Collections.EMPTY_LIST;
        this.mStepTravelEstimates = Collections.EMPTY_LIST;
        this.mCurrentRoad = null;
        this.mIsLoading = false;
    }
}
