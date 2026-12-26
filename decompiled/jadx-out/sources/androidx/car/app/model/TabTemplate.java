package androidx.car.app.model;

import defpackage.aaj;
import defpackage.acy;
import defpackage.add;
import defpackage.adf;
import defpackage.yl;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class TabTemplate implements adf {
    private final String mActiveTabContentId;
    private final Action mEndAction;
    private final Action mHeaderAction;
    private final boolean mIsLoading;
    private final TabStyle mStyle;
    private final acy mTabCallbackDelegate;
    private final TabContents mTabContents;
    private final List mTabs;

    TabTemplate(add addVar) {
        boolean z = addVar.b;
        this.mIsLoading = false;
        Action action = addVar.c;
        this.mHeaderAction = null;
        List list = addVar.d;
        this.mTabs = aaj.b(null);
        TabContents tabContents = addVar.f;
        this.mTabContents = null;
        acy acyVar = addVar.a;
        this.mTabCallbackDelegate = null;
        String str = addVar.g;
        this.mActiveTabContentId = null;
        TabStyle tabStyle = addVar.h;
        this.mStyle = null;
        Action action2 = addVar.e;
        this.mEndAction = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TabTemplate) {
            TabTemplate tabTemplate = (TabTemplate) obj;
            if (this.mIsLoading == tabTemplate.mIsLoading && Objects.equals(this.mHeaderAction, tabTemplate.mHeaderAction) && Objects.equals(this.mTabs, tabTemplate.mTabs) && Objects.equals(this.mTabContents, tabTemplate.mTabContents) && Objects.equals(this.mActiveTabContentId, tabTemplate.mActiveTabContentId) && Objects.equals(this.mStyle, tabTemplate.mStyle) && Objects.equals(this.mEndAction, tabTemplate.mEndAction)) {
                return true;
            }
        }
        return false;
    }

    public String getActiveTabContentId() {
        String str = this.mActiveTabContentId;
        str.getClass();
        return str;
    }

    public Action getEndAction() {
        return this.mEndAction;
    }

    public Action getHeaderAction() {
        Action action = this.mHeaderAction;
        action.getClass();
        return action;
    }

    public TabStyle getStyle() {
        return this.mStyle;
    }

    public acy getTabCallbackDelegate() {
        acy acyVar = this.mTabCallbackDelegate;
        acyVar.getClass();
        return acyVar;
    }

    public TabContents getTabContents() {
        TabContents tabContents = this.mTabContents;
        tabContents.getClass();
        return tabContents;
    }

    public List getTabs() {
        return aaj.a(this.mTabs);
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.mIsLoading), this.mHeaderAction, this.mTabs, this.mTabContents, this.mActiveTabContentId, this.mStyle, this.mEndAction);
    }

    public boolean isLoading() {
        return this.mIsLoading;
    }

    public String toString() {
        return "TabTemplate";
    }

    private TabTemplate() {
        this.mIsLoading = false;
        this.mHeaderAction = null;
        this.mTabs = Collections.EMPTY_LIST;
        this.mTabContents = null;
        this.mTabCallbackDelegate = null;
        this.mActiveTabContentId = null;
        this.mStyle = null;
        this.mEndAction = null;
    }
}
