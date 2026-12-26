package androidx.car.app.model;

import defpackage.act;
import defpackage.acu;
import defpackage.adf;
import defpackage.yl;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class SectionedItemTemplate implements adf {
    public static final int ALPHABETICAL_INDEXING_DISABLED = 0;
    public static final int ALPHABETICAL_INDEXING_TITLE_AS_IS = 1;
    public static final int ALPHABETICAL_INDEXING_TITLE_IGNORE_ARTICLES_AND_SYMBOLS = 2;
    public static final int SCROLL_STATE_PRESERVE_INDEX = 1;
    public static final int SCROLL_STATE_RESET_TO_TOP = 0;
    private final List mActions;
    private final int mAlphabeticalIndexingStrategy;
    private final Header mHeader;

    @Deprecated
    private final boolean mIsAlphabeticalIndexingAllowed;
    private final boolean mIsLoading;
    private final int mScrollStatePersistenceStrategy;
    private final SearchHeader mSearchHeader;
    private final List mSections;

    private SectionedItemTemplate(act actVar) {
        List list = actVar.a;
        this.mSections = DesugarCollections.unmodifiableList(null);
        List list2 = actVar.b;
        this.mActions = DesugarCollections.unmodifiableList(null);
        Header header = actVar.c;
        this.mHeader = null;
        SearchHeader searchHeader = actVar.d;
        this.mSearchHeader = null;
        boolean z = actVar.e;
        this.mIsLoading = false;
        boolean z2 = actVar.f;
        this.mIsAlphabeticalIndexingAllowed = false;
        int i = actVar.g;
        this.mAlphabeticalIndexingStrategy = 0;
        int i2 = actVar.h;
        this.mScrollStatePersistenceStrategy = 0;
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (!(obj instanceof SectionedItemTemplate)) {
                return false;
            }
            SectionedItemTemplate sectionedItemTemplate = (SectionedItemTemplate) obj;
            if (!Objects.equals(this.mSections, sectionedItemTemplate.mSections) || !Objects.equals(this.mActions, sectionedItemTemplate.mActions) || !Objects.equals(this.mHeader, sectionedItemTemplate.mHeader) || !Objects.equals(this.mSearchHeader, sectionedItemTemplate.mSearchHeader) || this.mIsLoading != sectionedItemTemplate.mIsLoading || this.mIsAlphabeticalIndexingAllowed != sectionedItemTemplate.mIsAlphabeticalIndexingAllowed || this.mScrollStatePersistenceStrategy != sectionedItemTemplate.mScrollStatePersistenceStrategy) {
                return false;
            }
        }
        return true;
    }

    public List getActions() {
        return this.mActions;
    }

    public int getAlphabeticalIndexingStrategy() {
        int i = this.mAlphabeticalIndexingStrategy;
        return i == 0 ? !this.mIsAlphabeticalIndexingAllowed ? 0 : 2 : i;
    }

    public Header getHeader() {
        return this.mHeader;
    }

    public int getScrollStatePersistenceStrategy() {
        return this.mScrollStatePersistenceStrategy;
    }

    public SearchHeader getSearchHeader() {
        return this.mSearchHeader;
    }

    public List getSections() {
        return this.mSections;
    }

    public int hashCode() {
        return Objects.hash(this.mSections, this.mActions, this.mHeader, this.mSearchHeader, Boolean.valueOf(this.mIsLoading), Boolean.valueOf(this.mIsAlphabeticalIndexingAllowed), Integer.valueOf(this.mScrollStatePersistenceStrategy));
    }

    @Deprecated
    public boolean isAlphabeticalIndexingAllowed() {
        return this.mIsAlphabeticalIndexingAllowed;
    }

    public boolean isLoading() {
        return this.mIsLoading;
    }

    public String toString() {
        return "SectionedItemTemplate";
    }

    private SectionedItemTemplate() {
        this.mSections = Collections.EMPTY_LIST;
        this.mActions = Collections.EMPTY_LIST;
        this.mHeader = null;
        this.mSearchHeader = null;
        this.mIsLoading = false;
        this.mIsAlphabeticalIndexingAllowed = false;
        this.mAlphabeticalIndexingStrategy = 0;
        this.mScrollStatePersistenceStrategy = 1;
    }

    /* synthetic */ SectionedItemTemplate(act actVar, acu acuVar) {
        this(actVar);
    }
}
