package androidx.car.app.model;

import defpackage.aaj;
import defpackage.acm;
import defpackage.acp;
import defpackage.yl;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class SearchHeader {
    private final List mEndHeaderActions;
    private final String mInitialSearchText;
    private final acm mSearchCallbackDelegate;
    private final String mSearchHint;
    private final boolean mShowKeyboardByDefault;
    private final Action mStartHeaderAction;

    SearchHeader(acp acpVar) {
        acm acmVar = acpVar.a;
        this.mSearchCallbackDelegate = null;
        String str = acpVar.b;
        this.mInitialSearchText = null;
        String str2 = acpVar.c;
        this.mSearchHint = null;
        boolean z = acpVar.d;
        this.mShowKeyboardByDefault = false;
        Action action = acpVar.e;
        this.mStartHeaderAction = null;
        List list = acpVar.f;
        this.mEndHeaderActions = aaj.b(null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SearchHeader) {
            SearchHeader searchHeader = (SearchHeader) obj;
            if (this.mShowKeyboardByDefault == searchHeader.mShowKeyboardByDefault && Objects.equals(this.mInitialSearchText, searchHeader.mInitialSearchText) && Objects.equals(this.mSearchHint, searchHeader.mSearchHint) && Objects.equals(this.mStartHeaderAction, searchHeader.mStartHeaderAction) && Objects.equals(this.mEndHeaderActions, searchHeader.mEndHeaderActions)) {
                return true;
            }
        }
        return false;
    }

    public List getEndHeaderActions() {
        return this.mEndHeaderActions;
    }

    public String getInitialSearchText() {
        return this.mInitialSearchText;
    }

    public acm getSearchCallbackDelegate() {
        acm acmVar = this.mSearchCallbackDelegate;
        acmVar.getClass();
        return acmVar;
    }

    public String getSearchHint() {
        return this.mSearchHint;
    }

    public Action getStartHeaderAction() {
        return this.mStartHeaderAction;
    }

    public int hashCode() {
        return Objects.hash(this.mInitialSearchText, this.mSearchHint, Boolean.valueOf(this.mShowKeyboardByDefault), this.mStartHeaderAction, this.mEndHeaderActions);
    }

    public boolean isShowKeyboardByDefault() {
        return this.mShowKeyboardByDefault;
    }

    public String toString() {
        return "SearchHeader";
    }

    private SearchHeader() {
        this.mSearchCallbackDelegate = null;
        this.mInitialSearchText = null;
        this.mSearchHint = null;
        this.mShowKeyboardByDefault = true;
        this.mStartHeaderAction = null;
        this.mEndHeaderActions = Collections.EMPTY_LIST;
    }
}
