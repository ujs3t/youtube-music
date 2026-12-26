package defpackage;

import android.text.Spanned;
import android.widget.Filter;
import android.widget.TextView;
import com.google.android.libraries.youtube.creation.geo.LocationSearchView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmf extends Filter {
    public anxt a;
    private Spanned b;
    private final LocationSearchView c;
    private final afot d;

    public vmf(afot afotVar, LocationSearchView locationSearchView) {
        this.d = afotVar;
        this.c = locationSearchView;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [aamp, java.lang.Object] */
    @Override // android.widget.Filter
    protected final Filter.FilterResults performFiltering(CharSequence charSequence) {
        amev amevVar;
        Filter.FilterResults filterResults = new Filter.FilterResults();
        ajkr createBuilder = amyj.a.createBuilder();
        String charSequence2 = charSequence == null ? "" : charSequence.toString();
        createBuilder.copyOnWrite();
        amyj amyjVar = (amyj) createBuilder.instance;
        charSequence2.getClass();
        amyjVar.b |= 4;
        amyjVar.e = charSequence2;
        anxt anxtVar = this.a;
        if (anxtVar != null) {
            createBuilder.copyOnWrite();
            amyj amyjVar2 = (amyj) createBuilder.instance;
            amyjVar2.d = anxtVar;
            amyjVar2.b |= 2;
        }
        try {
            afot afotVar = this.d;
            Object obj = afotVar.d;
            xcd xcdVar = new xcd(afotVar.b, afotVar.c.e(), createBuilder);
            xcdVar.o(wkl.b);
            amyk amykVar = (amyk) ((wzi) obj).d(xcdVar);
            ArrayList arrayList = new ArrayList(amykVar.d.size());
            Iterator it = amykVar.d.iterator();
            while (it.hasNext()) {
                aong aongVar = (aong) ((aqou) it.next()).b(aonh.a);
                if ((aongVar.b & 2) != 0) {
                    arrayList.add(aongVar);
                } else {
                    ((ahuf) ((ahuf) vmg.a.b()).k("com/google/android/libraries/youtube/creation/geo/LocationSearchController$PlaceFilter", "performFiltering", 172, "LocationSearchController.java")).w("Empty place received: %s", aongVar.c);
                }
            }
            filterResults.values = arrayList;
            filterResults.count = amykVar.d.size();
            if ((amykVar.b & 2) != 0) {
                amevVar = amykVar.e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            this.b = adfn.k(null, amevVar, null, false);
        } catch (wzp e) {
            ((ahuf) ((ahuf) ((ahuf) vmg.a.b()).j(e)).k("com/google/android/libraries/youtube/creation/geo/LocationSearchController$PlaceFilter", "performFiltering", (char) 160, "LocationSearchController.java")).t("Failed to fetch autocomplete results.");
            this.b = null;
        }
        return filterResults;
    }

    @Override // android.widget.Filter
    protected final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        if (filterResults.values == null) {
            this.c.b(Collections.EMPTY_LIST);
            return;
        }
        ArrayList arrayList = (ArrayList) filterResults.values;
        boolean isEmpty = arrayList.isEmpty();
        LocationSearchView locationSearchView = this.c;
        if (!isEmpty) {
            locationSearchView.b(arrayList);
            return;
        }
        Spanned spanned = this.b;
        TextView textView = locationSearchView.c;
        textView.setText(spanned);
        locationSearchView.b.setVisibility(8);
        textView.setVisibility(0);
    }
}
