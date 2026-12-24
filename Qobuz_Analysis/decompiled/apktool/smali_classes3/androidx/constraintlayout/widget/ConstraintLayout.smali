.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final DEBUG:Z = false

.field private static final DEBUG_DRAW_CONSTRAINTS:Z = false

.field public static final DESIGN_INFO_ID:I = 0x0

.field private static final OPTIMIZE_HEIGHT_CHANGE:Z = false

.field private static final TAG:Ljava/lang/String; = "ConstraintLayout"

.field private static final USE_CONSTRAINTS_HELPER:Z = true

.field public static final VERSION:Ljava/lang/String; = "ConstraintLayout-2.2.0-alpha04"

.field private static sSharedValues:Lzmf;


# instance fields
.field mChildrenByIds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mConstraintHelpers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnr3;",
            ">;"
        }
    .end annotation
.end field

.field protected mConstraintLayoutSpec:Lur3;

.field private mConstraintSet:Lbs3;

.field private mConstraintSetId:I

.field private mDesignIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mDirtyHierarchy:Z

.field private mLastMeasureHeight:I

.field mLastMeasureHeightMode:I

.field mLastMeasureHeightSize:I

.field private mLastMeasureWidth:I

.field mLastMeasureWidthMode:I

.field mLastMeasureWidthSize:I

.field protected mLayoutWidget:Lds3;

.field private mMaxHeight:I

.field private mMaxWidth:I

.field mMeasurer:Lqr3;

.field private mMetrics:Lzdb;

.field private mMinHeight:I

.field private mMinWidth:I

.field private mModifiers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lrr3;",
            ">;"
        }
    .end annotation
.end field

.field private mOnMeasureHeightMeasureSpec:I

.field private mOnMeasureWidthMeasureSpec:I

.field private mOptimizationLevel:I

.field private mTempMapIdToWidget:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcs3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, Lds3;

    .line 20
    .line 21
    invoke-direct {p1}, Lds3;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 30
    .line 31
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 35
    .line 36
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 40
    .line 41
    const/16 v0, 0x101

    .line 42
    .line 43
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 52
    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 59
    .line 60
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 61
    .line 62
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 63
    .line 64
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 65
    .line 66
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 67
    .line 68
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 69
    .line 70
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 71
    .line 72
    new-instance v1, Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 78
    .line 79
    new-instance v1, Lqr3;

    .line 80
    .line 81
    invoke-direct {v1, p0, p0}, Lqr3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lqr3;

    .line 85
    .line 86
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 87
    .line 88
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 94
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 95
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 96
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 97
    new-instance p1, Lds3;

    invoke-direct {p1}, Lds3;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    const/4 p1, 0x0

    .line 98
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 99
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 100
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 101
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 103
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 105
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    const/4 v0, -0x1

    .line 106
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 107
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 108
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 109
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 110
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 111
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 112
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 113
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 114
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 115
    new-instance v0, Lqr3;

    invoke-direct {v0, p0, p0}, Lqr3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lqr3;

    .line 116
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 117
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 118
    invoke-virtual {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 119
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 120
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 121
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 122
    new-instance p1, Lds3;

    invoke-direct {p1}, Lds3;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    const/4 p1, 0x0

    .line 123
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 124
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 125
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 126
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 128
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 130
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    const/4 v0, -0x1

    .line 131
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 132
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 133
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 134
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 135
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 136
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 137
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 138
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 139
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 140
    new-instance v0, Lqr3;

    invoke-direct {v0, p0, p0}, Lqr3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lqr3;

    .line 141
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 142
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 143
    invoke-virtual {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 144
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 145
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 146
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 147
    new-instance p1, Lds3;

    invoke-direct {p1}, Lds3;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    const/4 p1, 0x0

    .line 148
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 149
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 150
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 151
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 153
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 155
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    const/4 v0, -0x1

    .line 156
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 157
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 158
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 159
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 160
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 161
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 162
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 163
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 164
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 165
    new-instance v0, Lqr3;

    invoke-direct {v0, p0, p0}, Lqr3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lqr3;

    .line 166
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 167
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 168
    invoke-virtual {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Lzdb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private getPaddingWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    return p0

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Lzmf;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Lzmf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzmf;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Lzmf;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Lzmf;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 2
    .line 3
    iput-object p0, v0, Lcs3;->f0:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lqr3;

    .line 6
    .line 7
    iput-object v1, v0, Lds3;->u0:Lqr3;

    .line 8
    .line 9
    iget-object v0, v0, Lds3;->s0:Lpz4;

    .line 10
    .line 11
    iput-object v1, v0, Lpz4;->f:Lqr3;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lh3e;->b:[I

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x0

    .line 42
    move v1, p3

    .line 43
    :goto_0
    if-ge v1, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0x10

    .line 50
    .line 51
    if-ne v2, v3, :cond_0

    .line 52
    .line 53
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v3, 0x11

    .line 63
    .line 64
    if-ne v2, v3, :cond_1

    .line 65
    .line 66
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v3, 0xe

    .line 76
    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v3, 0xf

    .line 89
    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 93
    .line 94
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v3, 0x71

    .line 102
    .line 103
    if-ne v2, v3, :cond_4

    .line 104
    .line 105
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 106
    .line 107
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v3, 0x38

    .line 115
    .line 116
    if-ne v2, v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->parseLayoutDescription(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v3, 0x22

    .line 132
    .line 133
    if-ne v2, v3, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :try_start_1
    new-instance v3, Lbs3;

    .line 140
    .line 141
    invoke-direct {v3}, Lbs3;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4, v2}, Lbs3;->f(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 155
    .line 156
    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 165
    .line 166
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 167
    .line 168
    iput p0, p1, Lds3;->D0:I

    .line 169
    .line 170
    const/16 p0, 0x200

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lds3;->W(I)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    sput-boolean p0, Lfi9;->q:Z

    .line 177
    .line 178
    return-void
.end method

.method public addValueModifier(Lrr3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public applyConstraintsFromLayoutParams(ZLandroid/view/View;Lcs3;Lpr3;Landroid/util/SparseArray;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lcs3;",
            "Lpr3;",
            "Landroid/util/SparseArray<",
            "Lcs3;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    invoke-virtual {v6}, Lpr3;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v1, Lcs3;->g0:I

    .line 17
    .line 18
    iput-object v0, v1, Lcs3;->f0:Landroid/view/View;

    .line 19
    .line 20
    instance-of v2, v0, Lnr3;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Lnr3;

    .line 25
    .line 26
    move-object/from16 v8, p0

    .line 27
    .line 28
    iget-object v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 29
    .line 30
    iget-boolean v2, v2, Lds3;->v0:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lnr3;->i(Lcs3;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v8, p0

    .line 37
    .line 38
    :goto_0
    iget-boolean v0, v6, Lpr3;->d0:Z

    .line 39
    .line 40
    const/4 v9, -0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    check-cast v0, Lfd7;

    .line 45
    .line 46
    iget v1, v6, Lpr3;->m0:I

    .line 47
    .line 48
    iget v2, v6, Lpr3;->n0:I

    .line 49
    .line 50
    iget v3, v6, Lpr3;->o0:F

    .line 51
    .line 52
    const/high16 v4, -0x40800000    # -1.0f

    .line 53
    .line 54
    cmpl-float v5, v3, v4

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    if-lez v5, :cond_2e

    .line 59
    .line 60
    iput v3, v0, Lfd7;->q0:F

    .line 61
    .line 62
    iput v9, v0, Lfd7;->r0:I

    .line 63
    .line 64
    iput v9, v0, Lfd7;->s0:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    if-eq v1, v9, :cond_2

    .line 68
    .line 69
    if-le v1, v9, :cond_2e

    .line 70
    .line 71
    iput v4, v0, Lfd7;->q0:F

    .line 72
    .line 73
    iput v1, v0, Lfd7;->r0:I

    .line 74
    .line 75
    iput v9, v0, Lfd7;->s0:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    if-eq v2, v9, :cond_2e

    .line 79
    .line 80
    if-le v2, v9, :cond_2e

    .line 81
    .line 82
    iput v4, v0, Lfd7;->q0:F

    .line 83
    .line 84
    iput v9, v0, Lfd7;->r0:I

    .line 85
    .line 86
    iput v2, v0, Lfd7;->s0:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget v0, v6, Lpr3;->f0:I

    .line 90
    .line 91
    iget v2, v6, Lpr3;->g0:I

    .line 92
    .line 93
    iget v10, v6, Lpr3;->h0:I

    .line 94
    .line 95
    iget v11, v6, Lpr3;->i0:I

    .line 96
    .line 97
    iget v4, v6, Lpr3;->j0:I

    .line 98
    .line 99
    iget v12, v6, Lpr3;->k0:I

    .line 100
    .line 101
    iget v13, v6, Lpr3;->l0:F

    .line 102
    .line 103
    iget v3, v6, Lpr3;->p:I

    .line 104
    .line 105
    const/4 v14, 0x4

    .line 106
    const/4 v15, 0x2

    .line 107
    const/4 v5, 0x0

    .line 108
    const/16 v16, 0x5

    .line 109
    .line 110
    const/16 v17, 0x3

    .line 111
    .line 112
    if-eq v3, v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcs3;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget v7, v6, Lpr3;->r:F

    .line 123
    .line 124
    iget v3, v6, Lpr3;->q:I

    .line 125
    .line 126
    const/4 v1, 0x7

    .line 127
    const/4 v4, 0x0

    .line 128
    move v2, v1

    .line 129
    move v8, v5

    .line 130
    move-object v5, v0

    .line 131
    move-object/from16 v0, p3

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    iput v7, v1, Lcs3;->D:F

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move v8, v5

    .line 141
    :goto_1
    move-object v0, v1

    .line 142
    move-object v2, v6

    .line 143
    move v11, v14

    .line 144
    move v10, v15

    .line 145
    move/from16 v1, v16

    .line 146
    .line 147
    move/from16 v12, v17

    .line 148
    .line 149
    move v15, v8

    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_5
    move v3, v5

    .line 153
    if-eq v0, v9, :cond_8

    .line 154
    .line 155
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Lcs3;

    .line 161
    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    move v0, v3

    .line 165
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 166
    .line 167
    move v2, v15

    .line 168
    move/from16 v18, v15

    .line 169
    .line 170
    move v15, v0

    .line 171
    move-object v0, v1

    .line 172
    move/from16 v1, v18

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move v1, v15

    .line 179
    move v15, v3

    .line 180
    :cond_7
    :goto_2
    move v2, v1

    .line 181
    move v1, v14

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move v1, v15

    .line 184
    move v15, v3

    .line 185
    if-eq v2, v9, :cond_7

    .line 186
    .line 187
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v5, v0

    .line 192
    check-cast v5, Lcs3;

    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 197
    .line 198
    move-object/from16 v0, p3

    .line 199
    .line 200
    move v2, v14

    .line 201
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 202
    .line 203
    .line 204
    move/from16 v18, v2

    .line 205
    .line 206
    move v2, v1

    .line 207
    move/from16 v1, v18

    .line 208
    .line 209
    :goto_3
    if-eq v10, v9, :cond_b

    .line 210
    .line 211
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v5, v0

    .line 216
    check-cast v5, Lcs3;

    .line 217
    .line 218
    if-eqz v5, :cond_9

    .line 219
    .line 220
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 221
    .line 222
    move-object/from16 v0, p3

    .line 223
    .line 224
    move v4, v12

    .line 225
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    move v10, v2

    .line 229
    :cond_a
    :goto_4
    move v11, v1

    .line 230
    goto :goto_5

    .line 231
    :cond_b
    move v10, v2

    .line 232
    move v4, v12

    .line 233
    if-eq v11, v9, :cond_a

    .line 234
    .line 235
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v5, v0

    .line 240
    check-cast v5, Lcs3;

    .line 241
    .line 242
    if-eqz v5, :cond_a

    .line 243
    .line 244
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 245
    .line 246
    move v2, v1

    .line 247
    move-object/from16 v0, p3

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_5
    iget v0, v6, Lpr3;->i:I

    .line 254
    .line 255
    if-eq v0, v9, :cond_e

    .line 256
    .line 257
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v5, v0

    .line 262
    check-cast v5, Lcs3;

    .line 263
    .line 264
    if-eqz v5, :cond_c

    .line 265
    .line 266
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 267
    .line 268
    iget v4, v6, Lpr3;->x:I

    .line 269
    .line 270
    move/from16 v2, v17

    .line 271
    .line 272
    move-object/from16 v0, p3

    .line 273
    .line 274
    move/from16 v1, v17

    .line 275
    .line 276
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_c
    move/from16 v1, v17

    .line 281
    .line 282
    :cond_d
    :goto_6
    move v2, v1

    .line 283
    move/from16 v1, v16

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_e
    move/from16 v1, v17

    .line 287
    .line 288
    iget v0, v6, Lpr3;->j:I

    .line 289
    .line 290
    if-eq v0, v9, :cond_d

    .line 291
    .line 292
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v5, v0

    .line 297
    check-cast v5, Lcs3;

    .line 298
    .line 299
    if-eqz v5, :cond_d

    .line 300
    .line 301
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 302
    .line 303
    iget v4, v6, Lpr3;->x:I

    .line 304
    .line 305
    move-object/from16 v0, p3

    .line 306
    .line 307
    move/from16 v2, v16

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 310
    .line 311
    .line 312
    move/from16 v18, v2

    .line 313
    .line 314
    move v2, v1

    .line 315
    move/from16 v1, v18

    .line 316
    .line 317
    :goto_7
    iget v0, v6, Lpr3;->k:I

    .line 318
    .line 319
    if-eq v0, v9, :cond_11

    .line 320
    .line 321
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v5, v0

    .line 326
    check-cast v5, Lcs3;

    .line 327
    .line 328
    if-eqz v5, :cond_f

    .line 329
    .line 330
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 331
    .line 332
    iget v4, v6, Lpr3;->z:I

    .line 333
    .line 334
    move-object/from16 v0, p3

    .line 335
    .line 336
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    move v12, v2

    .line 340
    :cond_10
    :goto_8
    move v14, v1

    .line 341
    goto :goto_9

    .line 342
    :cond_11
    move v12, v2

    .line 343
    iget v0, v6, Lpr3;->l:I

    .line 344
    .line 345
    if-eq v0, v9, :cond_10

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v5, v0

    .line 352
    check-cast v5, Lcs3;

    .line 353
    .line 354
    if-eqz v5, :cond_10

    .line 355
    .line 356
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 357
    .line 358
    iget v4, v6, Lpr3;->z:I

    .line 359
    .line 360
    move v2, v1

    .line 361
    move-object/from16 v0, p3

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v5}, Lcs3;->v(IIIILcs3;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :goto_9
    iget v4, v6, Lpr3;->m:I

    .line 368
    .line 369
    if-eq v4, v9, :cond_13

    .line 370
    .line 371
    const/4 v5, 0x6

    .line 372
    move-object/from16 v1, p3

    .line 373
    .line 374
    move-object v2, v6

    .line 375
    move-object v3, v7

    .line 376
    move-object v0, v8

    .line 377
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lcs3;Lpr3;Landroid/util/SparseArray;II)V

    .line 378
    .line 379
    .line 380
    :cond_12
    :goto_a
    move-object/from16 v0, p3

    .line 381
    .line 382
    move v1, v14

    .line 383
    goto :goto_b

    .line 384
    :cond_13
    move-object v2, v6

    .line 385
    iget v4, v2, Lpr3;->n:I

    .line 386
    .line 387
    if-eq v4, v9, :cond_14

    .line 388
    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    move-object/from16 v1, p3

    .line 392
    .line 393
    move-object/from16 v3, p5

    .line 394
    .line 395
    move v5, v12

    .line 396
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lcs3;Lpr3;Landroid/util/SparseArray;II)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_14
    iget v4, v2, Lpr3;->o:I

    .line 401
    .line 402
    if-eq v4, v9, :cond_12

    .line 403
    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    move-object/from16 v1, p3

    .line 407
    .line 408
    move-object/from16 v3, p5

    .line 409
    .line 410
    move v5, v14

    .line 411
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Lcs3;Lpr3;Landroid/util/SparseArray;II)V

    .line 412
    .line 413
    .line 414
    move-object v0, v1

    .line 415
    move v1, v5

    .line 416
    :goto_b
    cmpl-float v3, v13, v15

    .line 417
    .line 418
    if-ltz v3, :cond_15

    .line 419
    .line 420
    iput v13, v0, Lcs3;->d0:F

    .line 421
    .line 422
    :cond_15
    iget v3, v2, Lpr3;->F:F

    .line 423
    .line 424
    cmpl-float v4, v3, v15

    .line 425
    .line 426
    if-ltz v4, :cond_16

    .line 427
    .line 428
    iput v3, v0, Lcs3;->e0:F

    .line 429
    .line 430
    :cond_16
    :goto_c
    if-eqz p1, :cond_18

    .line 431
    .line 432
    iget v3, v2, Lpr3;->T:I

    .line 433
    .line 434
    if-ne v3, v9, :cond_17

    .line 435
    .line 436
    iget v4, v2, Lpr3;->U:I

    .line 437
    .line 438
    if-eq v4, v9, :cond_18

    .line 439
    .line 440
    :cond_17
    iget v4, v2, Lpr3;->U:I

    .line 441
    .line 442
    iput v3, v0, Lcs3;->Y:I

    .line 443
    .line 444
    iput v4, v0, Lcs3;->Z:I

    .line 445
    .line 446
    :cond_18
    iget-boolean v3, v2, Lpr3;->a0:Z

    .line 447
    .line 448
    const/4 v4, 0x2

    .line 449
    const/4 v5, 0x1

    .line 450
    const/4 v6, -0x2

    .line 451
    const/4 v7, 0x4

    .line 452
    const/4 v8, 0x3

    .line 453
    const/4 v13, 0x0

    .line 454
    if-nez v3, :cond_1b

    .line 455
    .line 456
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 457
    .line 458
    if-ne v3, v9, :cond_1a

    .line 459
    .line 460
    iget-boolean v3, v2, Lpr3;->W:Z

    .line 461
    .line 462
    if-eqz v3, :cond_19

    .line 463
    .line 464
    invoke-virtual {v0, v8}, Lcs3;->M(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_19
    invoke-virtual {v0, v7}, Lcs3;->M(I)V

    .line 469
    .line 470
    .line 471
    :goto_d
    invoke-virtual {v0, v10}, Lcs3;->i(I)Llr3;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 476
    .line 477
    iput v10, v3, Llr3;->g:I

    .line 478
    .line 479
    invoke-virtual {v0, v11}, Lcs3;->i(I)Llr3;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 484
    .line 485
    iput v10, v3, Llr3;->g:I

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_1a
    invoke-virtual {v0, v8}, Lcs3;->M(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v13}, Lcs3;->O(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_1b
    invoke-virtual {v0, v5}, Lcs3;->M(I)V

    .line 496
    .line 497
    .line 498
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 499
    .line 500
    invoke-virtual {v0, v3}, Lcs3;->O(I)V

    .line 501
    .line 502
    .line 503
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 504
    .line 505
    if-ne v3, v6, :cond_1c

    .line 506
    .line 507
    invoke-virtual {v0, v4}, Lcs3;->M(I)V

    .line 508
    .line 509
    .line 510
    :cond_1c
    :goto_e
    iget-boolean v3, v2, Lpr3;->b0:Z

    .line 511
    .line 512
    if-nez v3, :cond_1f

    .line 513
    .line 514
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 515
    .line 516
    if-ne v3, v9, :cond_1e

    .line 517
    .line 518
    iget-boolean v3, v2, Lpr3;->X:Z

    .line 519
    .line 520
    if-eqz v3, :cond_1d

    .line 521
    .line 522
    invoke-virtual {v0, v8}, Lcs3;->N(I)V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_1d
    invoke-virtual {v0, v7}, Lcs3;->N(I)V

    .line 527
    .line 528
    .line 529
    :goto_f
    invoke-virtual {v0, v12}, Lcs3;->i(I)Llr3;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 534
    .line 535
    iput v6, v3, Llr3;->g:I

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lcs3;->i(I)Llr3;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 542
    .line 543
    iput v3, v1, Llr3;->g:I

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_1e
    invoke-virtual {v0, v8}, Lcs3;->N(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v13}, Lcs3;->L(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1f
    invoke-virtual {v0, v5}, Lcs3;->N(I)V

    .line 554
    .line 555
    .line 556
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lcs3;->L(I)V

    .line 559
    .line 560
    .line 561
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 562
    .line 563
    if-ne v1, v6, :cond_20

    .line 564
    .line 565
    invoke-virtual {v0, v4}, Lcs3;->N(I)V

    .line 566
    .line 567
    .line 568
    :cond_20
    :goto_10
    iget-object v1, v2, Lpr3;->G:Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v1, :cond_28

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_21

    .line 577
    .line 578
    goto/16 :goto_14

    .line 579
    .line 580
    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const/16 v6, 0x2c

    .line 585
    .line 586
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-lez v6, :cond_24

    .line 591
    .line 592
    add-int/lit8 v7, v3, -0x1

    .line 593
    .line 594
    if-ge v6, v7, :cond_24

    .line 595
    .line 596
    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    const-string v10, "W"

    .line 601
    .line 602
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-eqz v10, :cond_22

    .line 607
    .line 608
    move v9, v13

    .line 609
    goto :goto_11

    .line 610
    :cond_22
    const-string v10, "H"

    .line 611
    .line 612
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_23

    .line 617
    .line 618
    move v9, v5

    .line 619
    :cond_23
    :goto_11
    add-int/2addr v6, v5

    .line 620
    goto :goto_12

    .line 621
    :cond_24
    move v6, v13

    .line 622
    :goto_12
    const/16 v7, 0x3a

    .line 623
    .line 624
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-ltz v7, :cond_26

    .line 629
    .line 630
    sub-int/2addr v3, v5

    .line 631
    if-ge v7, v3, :cond_26

    .line 632
    .line 633
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    add-int/2addr v7, v5

    .line 638
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-lez v6, :cond_27

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-lez v6, :cond_27

    .line 653
    .line 654
    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    cmpl-float v6, v3, v15

    .line 663
    .line 664
    if-lez v6, :cond_27

    .line 665
    .line 666
    cmpl-float v6, v1, v15

    .line 667
    .line 668
    if-lez v6, :cond_27

    .line 669
    .line 670
    if-ne v9, v5, :cond_25

    .line 671
    .line 672
    div-float/2addr v1, v3

    .line 673
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    goto :goto_13

    .line 678
    :cond_25
    div-float/2addr v3, v1

    .line 679
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 680
    .line 681
    .line 682
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 683
    goto :goto_13

    .line 684
    :cond_26
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-lez v3, :cond_27

    .line 693
    .line 694
    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 695
    .line 696
    .line 697
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 698
    goto :goto_13

    .line 699
    :catch_0
    :cond_27
    move v1, v15

    .line 700
    :goto_13
    cmpl-float v3, v1, v15

    .line 701
    .line 702
    if-lez v3, :cond_29

    .line 703
    .line 704
    iput v1, v0, Lcs3;->W:F

    .line 705
    .line 706
    iput v9, v0, Lcs3;->X:I

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_28
    :goto_14
    iput v15, v0, Lcs3;->W:F

    .line 710
    .line 711
    :cond_29
    :goto_15
    iget v1, v2, Lpr3;->H:F

    .line 712
    .line 713
    iget-object v3, v0, Lcs3;->k0:[F

    .line 714
    .line 715
    aput v1, v3, v13

    .line 716
    .line 717
    iget v1, v2, Lpr3;->I:F

    .line 718
    .line 719
    aput v1, v3, v5

    .line 720
    .line 721
    iget v1, v2, Lpr3;->J:I

    .line 722
    .line 723
    iput v1, v0, Lcs3;->i0:I

    .line 724
    .line 725
    iget v1, v2, Lpr3;->K:I

    .line 726
    .line 727
    iput v1, v0, Lcs3;->j0:I

    .line 728
    .line 729
    iget v1, v2, Lpr3;->Z:I

    .line 730
    .line 731
    if-ltz v1, :cond_2a

    .line 732
    .line 733
    if-gt v1, v8, :cond_2a

    .line 734
    .line 735
    iput v1, v0, Lcs3;->q:I

    .line 736
    .line 737
    :cond_2a
    iget v1, v2, Lpr3;->L:I

    .line 738
    .line 739
    iget v3, v2, Lpr3;->N:I

    .line 740
    .line 741
    iget v5, v2, Lpr3;->P:I

    .line 742
    .line 743
    iget v6, v2, Lpr3;->R:F

    .line 744
    .line 745
    iput v1, v0, Lcs3;->r:I

    .line 746
    .line 747
    iput v3, v0, Lcs3;->u:I

    .line 748
    .line 749
    const v3, 0x7fffffff

    .line 750
    .line 751
    .line 752
    if-ne v5, v3, :cond_2b

    .line 753
    .line 754
    move v5, v13

    .line 755
    :cond_2b
    iput v5, v0, Lcs3;->v:I

    .line 756
    .line 757
    iput v6, v0, Lcs3;->w:F

    .line 758
    .line 759
    cmpl-float v5, v6, v15

    .line 760
    .line 761
    const/high16 v7, 0x3f800000    # 1.0f

    .line 762
    .line 763
    if-lez v5, :cond_2c

    .line 764
    .line 765
    cmpg-float v5, v6, v7

    .line 766
    .line 767
    if-gez v5, :cond_2c

    .line 768
    .line 769
    if-nez v1, :cond_2c

    .line 770
    .line 771
    iput v4, v0, Lcs3;->r:I

    .line 772
    .line 773
    :cond_2c
    iget v1, v2, Lpr3;->M:I

    .line 774
    .line 775
    iget v5, v2, Lpr3;->O:I

    .line 776
    .line 777
    iget v6, v2, Lpr3;->Q:I

    .line 778
    .line 779
    iget v2, v2, Lpr3;->S:F

    .line 780
    .line 781
    iput v1, v0, Lcs3;->s:I

    .line 782
    .line 783
    iput v5, v0, Lcs3;->x:I

    .line 784
    .line 785
    if-ne v6, v3, :cond_2d

    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_2d
    move v13, v6

    .line 789
    :goto_16
    iput v13, v0, Lcs3;->y:I

    .line 790
    .line 791
    iput v2, v0, Lcs3;->z:F

    .line 792
    .line 793
    cmpl-float v3, v2, v15

    .line 794
    .line 795
    if-lez v3, :cond_2e

    .line 796
    .line 797
    cmpg-float v2, v2, v7

    .line 798
    .line 799
    if-gez v2, :cond_2e

    .line 800
    .line 801
    if-nez v1, :cond_2e

    .line 802
    .line 803
    iput v4, v0, Lcs3;->s:I

    .line 804
    .line 805
    :cond_2e
    return-void
.end method

.method public final b(Lcs3;Lpr3;Landroid/util/SparseArray;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lcs3;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Lpr3;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Lpr3;->c0:Z

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    if-ne p5, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lpr3;

    .line 38
    .line 39
    iput-boolean p4, p0, Lpr3;->c0:Z

    .line 40
    .line 41
    iget-object p0, p0, Lpr3;->p0:Lcs3;

    .line 42
    .line 43
    iput-boolean p4, p0, Lcs3;->E:Z

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v0}, Lcs3;->i(I)Llr3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p3, p5}, Lcs3;->i(I)Llr3;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget p5, p2, Lpr3;->D:I

    .line 54
    .line 55
    iget p2, p2, Lpr3;->C:I

    .line 56
    .line 57
    invoke-virtual {p0, p3, p5, p2, p4}, Llr3;->b(Llr3;IIZ)Z

    .line 58
    .line 59
    .line 60
    iput-boolean p4, p1, Lcs3;->E:Z

    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-virtual {p1, p0}, Lcs3;->i(I)Llr3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Llr3;->j()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x5

    .line 71
    invoke-virtual {p1, p0}, Lcs3;->i(I)Llr3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Llr3;->j()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lpr3;

    .line 2
    .line 3
    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lnr3;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move v5, v2

    .line 55
    :goto_1
    if-ge v5, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    if-ne v7, v8, :cond_1

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    instance-of v7, v6, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, ","

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    array-length v7, v6

    .line 90
    const/4 v8, 0x4

    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    aget-object v7, v6, v2

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x1

    .line 100
    aget-object v8, v6, v8

    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/4 v9, 0x2

    .line 107
    aget-object v9, v6, v9

    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v10, 0x3

    .line 114
    aget-object v6, v6, v10

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v7, v7

    .line 121
    const/high16 v10, 0x44870000    # 1080.0f

    .line 122
    .line 123
    div-float/2addr v7, v10

    .line 124
    mul-float/2addr v7, v1

    .line 125
    float-to-int v7, v7

    .line 126
    int-to-float v8, v8

    .line 127
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 128
    .line 129
    div-float/2addr v8, v11

    .line 130
    mul-float/2addr v8, v3

    .line 131
    float-to-int v8, v8

    .line 132
    int-to-float v9, v9

    .line 133
    div-float/2addr v9, v10

    .line 134
    mul-float/2addr v9, v1

    .line 135
    float-to-int v9, v9

    .line 136
    int-to-float v6, v6

    .line 137
    div-float/2addr v6, v11

    .line 138
    mul-float/2addr v6, v3

    .line 139
    float-to-int v6, v6

    .line 140
    new-instance v15, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x10000

    .line 146
    .line 147
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    int-to-float v11, v7

    .line 151
    int-to-float v12, v8

    .line 152
    add-int/2addr v7, v9

    .line 153
    int-to-float v13, v7

    .line 154
    move v14, v12

    .line 155
    move-object/from16 v10, p1

    .line 156
    .line 157
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    move v7, v11

    .line 161
    add-int/2addr v8, v6

    .line 162
    int-to-float v14, v8

    .line 163
    move v11, v13

    .line 164
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    move v6, v12

    .line 168
    move v12, v14

    .line 169
    move v13, v7

    .line 170
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    move v7, v11

    .line 174
    move v11, v13

    .line 175
    move v14, v6

    .line 176
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    move/from16 v16, v14

    .line 180
    .line 181
    move v14, v12

    .line 182
    move/from16 v12, v16

    .line 183
    .line 184
    const v6, -0xff0100

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    move v13, v7

    .line 191
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    move/from16 v16, v14

    .line 195
    .line 196
    move v14, v12

    .line 197
    move/from16 v12, v16

    .line 198
    .line 199
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_3
    return-void
.end method

.method public dynamicUpdateConstraints(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 32
    .line 33
    iget-object p2, p2, Lds3;->q0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcs3;

    .line 51
    .line 52
    iget-object p0, p0, Lcs3;->f0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lpr3;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {}, Llii;->h()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return v1
.end method

.method public fillMetrics(Lzdb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 2
    .line 3
    iget-object p0, p0, Lds3;->w0:Lfi9;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 17
    .line 18
    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 156
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Lpr3;

    move-result-object p0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Lpr3;
    .locals 7

    .line 1
    new-instance p0, Lpr3;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lpr3;->a:I

    .line 9
    .line 10
    iput v0, p0, Lpr3;->b:I

    .line 11
    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v1, p0, Lpr3;->c:F

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lpr3;->d:Z

    .line 18
    .line 19
    iput v0, p0, Lpr3;->e:I

    .line 20
    .line 21
    iput v0, p0, Lpr3;->f:I

    .line 22
    .line 23
    iput v0, p0, Lpr3;->g:I

    .line 24
    .line 25
    iput v0, p0, Lpr3;->h:I

    .line 26
    .line 27
    iput v0, p0, Lpr3;->i:I

    .line 28
    .line 29
    iput v0, p0, Lpr3;->j:I

    .line 30
    .line 31
    iput v0, p0, Lpr3;->k:I

    .line 32
    .line 33
    iput v0, p0, Lpr3;->l:I

    .line 34
    .line 35
    iput v0, p0, Lpr3;->m:I

    .line 36
    .line 37
    iput v0, p0, Lpr3;->n:I

    .line 38
    .line 39
    iput v0, p0, Lpr3;->o:I

    .line 40
    .line 41
    iput v0, p0, Lpr3;->p:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, p0, Lpr3;->q:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput v4, p0, Lpr3;->r:F

    .line 48
    .line 49
    iput v0, p0, Lpr3;->s:I

    .line 50
    .line 51
    iput v0, p0, Lpr3;->t:I

    .line 52
    .line 53
    iput v0, p0, Lpr3;->u:I

    .line 54
    .line 55
    iput v0, p0, Lpr3;->v:I

    .line 56
    .line 57
    const/high16 v4, -0x80000000

    .line 58
    .line 59
    iput v4, p0, Lpr3;->w:I

    .line 60
    .line 61
    iput v4, p0, Lpr3;->x:I

    .line 62
    .line 63
    iput v4, p0, Lpr3;->y:I

    .line 64
    .line 65
    iput v4, p0, Lpr3;->z:I

    .line 66
    .line 67
    iput v4, p0, Lpr3;->A:I

    .line 68
    .line 69
    iput v4, p0, Lpr3;->B:I

    .line 70
    .line 71
    iput v4, p0, Lpr3;->C:I

    .line 72
    .line 73
    iput v3, p0, Lpr3;->D:I

    .line 74
    .line 75
    const/high16 v5, 0x3f000000    # 0.5f

    .line 76
    .line 77
    iput v5, p0, Lpr3;->E:F

    .line 78
    .line 79
    iput v5, p0, Lpr3;->F:F

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    iput-object v6, p0, Lpr3;->G:Ljava/lang/String;

    .line 83
    .line 84
    iput v1, p0, Lpr3;->H:F

    .line 85
    .line 86
    iput v1, p0, Lpr3;->I:F

    .line 87
    .line 88
    iput v3, p0, Lpr3;->J:I

    .line 89
    .line 90
    iput v3, p0, Lpr3;->K:I

    .line 91
    .line 92
    iput v3, p0, Lpr3;->L:I

    .line 93
    .line 94
    iput v3, p0, Lpr3;->M:I

    .line 95
    .line 96
    iput v3, p0, Lpr3;->N:I

    .line 97
    .line 98
    iput v3, p0, Lpr3;->O:I

    .line 99
    .line 100
    iput v3, p0, Lpr3;->P:I

    .line 101
    .line 102
    iput v3, p0, Lpr3;->Q:I

    .line 103
    .line 104
    const/high16 v1, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput v1, p0, Lpr3;->R:F

    .line 107
    .line 108
    iput v1, p0, Lpr3;->S:F

    .line 109
    .line 110
    iput v0, p0, Lpr3;->T:I

    .line 111
    .line 112
    iput v0, p0, Lpr3;->U:I

    .line 113
    .line 114
    iput v0, p0, Lpr3;->V:I

    .line 115
    .line 116
    iput-boolean v3, p0, Lpr3;->W:Z

    .line 117
    .line 118
    iput-boolean v3, p0, Lpr3;->X:Z

    .line 119
    .line 120
    iput-object v6, p0, Lpr3;->Y:Ljava/lang/String;

    .line 121
    .line 122
    iput v3, p0, Lpr3;->Z:I

    .line 123
    .line 124
    iput-boolean v2, p0, Lpr3;->a0:Z

    .line 125
    .line 126
    iput-boolean v2, p0, Lpr3;->b0:Z

    .line 127
    .line 128
    iput-boolean v3, p0, Lpr3;->c0:Z

    .line 129
    .line 130
    iput-boolean v3, p0, Lpr3;->d0:Z

    .line 131
    .line 132
    iput-boolean v3, p0, Lpr3;->e0:Z

    .line 133
    .line 134
    iput v0, p0, Lpr3;->f0:I

    .line 135
    .line 136
    iput v0, p0, Lpr3;->g0:I

    .line 137
    .line 138
    iput v0, p0, Lpr3;->h0:I

    .line 139
    .line 140
    iput v0, p0, Lpr3;->i0:I

    .line 141
    .line 142
    iput v4, p0, Lpr3;->j0:I

    .line 143
    .line 144
    iput v4, p0, Lpr3;->k0:I

    .line 145
    .line 146
    iput v5, p0, Lpr3;->l0:F

    .line 147
    .line 148
    new-instance v0, Lcs3;

    .line 149
    .line 150
    invoke-direct {v0}, Lcs3;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lpr3;->p0:Lcs3;

    .line 154
    .line 155
    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 931
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lpr3;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 932
    new-instance p0, Lpr3;

    .line 933
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    .line 934
    iput v0, p0, Lpr3;->a:I

    .line 935
    iput v0, p0, Lpr3;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 936
    iput v1, p0, Lpr3;->c:F

    const/4 v2, 0x1

    .line 937
    iput-boolean v2, p0, Lpr3;->d:Z

    .line 938
    iput v0, p0, Lpr3;->e:I

    .line 939
    iput v0, p0, Lpr3;->f:I

    .line 940
    iput v0, p0, Lpr3;->g:I

    .line 941
    iput v0, p0, Lpr3;->h:I

    .line 942
    iput v0, p0, Lpr3;->i:I

    .line 943
    iput v0, p0, Lpr3;->j:I

    .line 944
    iput v0, p0, Lpr3;->k:I

    .line 945
    iput v0, p0, Lpr3;->l:I

    .line 946
    iput v0, p0, Lpr3;->m:I

    .line 947
    iput v0, p0, Lpr3;->n:I

    .line 948
    iput v0, p0, Lpr3;->o:I

    .line 949
    iput v0, p0, Lpr3;->p:I

    const/4 v3, 0x0

    .line 950
    iput v3, p0, Lpr3;->q:I

    const/4 v4, 0x0

    .line 951
    iput v4, p0, Lpr3;->r:F

    .line 952
    iput v0, p0, Lpr3;->s:I

    .line 953
    iput v0, p0, Lpr3;->t:I

    .line 954
    iput v0, p0, Lpr3;->u:I

    .line 955
    iput v0, p0, Lpr3;->v:I

    const/high16 v4, -0x80000000

    .line 956
    iput v4, p0, Lpr3;->w:I

    .line 957
    iput v4, p0, Lpr3;->x:I

    .line 958
    iput v4, p0, Lpr3;->y:I

    .line 959
    iput v4, p0, Lpr3;->z:I

    .line 960
    iput v4, p0, Lpr3;->A:I

    .line 961
    iput v4, p0, Lpr3;->B:I

    .line 962
    iput v4, p0, Lpr3;->C:I

    .line 963
    iput v3, p0, Lpr3;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 964
    iput v5, p0, Lpr3;->E:F

    .line 965
    iput v5, p0, Lpr3;->F:F

    const/4 v6, 0x0

    .line 966
    iput-object v6, p0, Lpr3;->G:Ljava/lang/String;

    .line 967
    iput v1, p0, Lpr3;->H:F

    .line 968
    iput v1, p0, Lpr3;->I:F

    .line 969
    iput v3, p0, Lpr3;->J:I

    .line 970
    iput v3, p0, Lpr3;->K:I

    .line 971
    iput v3, p0, Lpr3;->L:I

    .line 972
    iput v3, p0, Lpr3;->M:I

    .line 973
    iput v3, p0, Lpr3;->N:I

    .line 974
    iput v3, p0, Lpr3;->O:I

    .line 975
    iput v3, p0, Lpr3;->P:I

    .line 976
    iput v3, p0, Lpr3;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 977
    iput v1, p0, Lpr3;->R:F

    .line 978
    iput v1, p0, Lpr3;->S:F

    .line 979
    iput v0, p0, Lpr3;->T:I

    .line 980
    iput v0, p0, Lpr3;->U:I

    .line 981
    iput v0, p0, Lpr3;->V:I

    .line 982
    iput-boolean v3, p0, Lpr3;->W:Z

    .line 983
    iput-boolean v3, p0, Lpr3;->X:Z

    .line 984
    iput-object v6, p0, Lpr3;->Y:Ljava/lang/String;

    .line 985
    iput v3, p0, Lpr3;->Z:I

    .line 986
    iput-boolean v2, p0, Lpr3;->a0:Z

    .line 987
    iput-boolean v2, p0, Lpr3;->b0:Z

    .line 988
    iput-boolean v3, p0, Lpr3;->c0:Z

    .line 989
    iput-boolean v3, p0, Lpr3;->d0:Z

    .line 990
    iput-boolean v3, p0, Lpr3;->e0:Z

    .line 991
    iput v0, p0, Lpr3;->f0:I

    .line 992
    iput v0, p0, Lpr3;->g0:I

    .line 993
    iput v0, p0, Lpr3;->h0:I

    .line 994
    iput v0, p0, Lpr3;->i0:I

    .line 995
    iput v4, p0, Lpr3;->j0:I

    .line 996
    iput v4, p0, Lpr3;->k0:I

    .line 997
    iput v5, p0, Lpr3;->l0:F

    .line 998
    new-instance v0, Lcs3;

    invoke-direct {v0}, Lcs3;-><init>()V

    iput-object v0, p0, Lpr3;->p0:Lcs3;

    .line 999
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 1000
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1001
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1002
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1003
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1004
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1005
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1006
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1007
    :cond_0
    instance-of v0, p1, Lpr3;

    if-nez v0, :cond_1

    return-object p0

    .line 1008
    :cond_1
    check-cast p1, Lpr3;

    .line 1009
    iget v0, p1, Lpr3;->a:I

    iput v0, p0, Lpr3;->a:I

    .line 1010
    iget v0, p1, Lpr3;->b:I

    iput v0, p0, Lpr3;->b:I

    .line 1011
    iget v0, p1, Lpr3;->c:F

    iput v0, p0, Lpr3;->c:F

    .line 1012
    iget-boolean v0, p1, Lpr3;->d:Z

    iput-boolean v0, p0, Lpr3;->d:Z

    .line 1013
    iget v0, p1, Lpr3;->e:I

    iput v0, p0, Lpr3;->e:I

    .line 1014
    iget v0, p1, Lpr3;->f:I

    iput v0, p0, Lpr3;->f:I

    .line 1015
    iget v0, p1, Lpr3;->g:I

    iput v0, p0, Lpr3;->g:I

    .line 1016
    iget v0, p1, Lpr3;->h:I

    iput v0, p0, Lpr3;->h:I

    .line 1017
    iget v0, p1, Lpr3;->i:I

    iput v0, p0, Lpr3;->i:I

    .line 1018
    iget v0, p1, Lpr3;->j:I

    iput v0, p0, Lpr3;->j:I

    .line 1019
    iget v0, p1, Lpr3;->k:I

    iput v0, p0, Lpr3;->k:I

    .line 1020
    iget v0, p1, Lpr3;->l:I

    iput v0, p0, Lpr3;->l:I

    .line 1021
    iget v0, p1, Lpr3;->m:I

    iput v0, p0, Lpr3;->m:I

    .line 1022
    iget v0, p1, Lpr3;->n:I

    iput v0, p0, Lpr3;->n:I

    .line 1023
    iget v0, p1, Lpr3;->o:I

    iput v0, p0, Lpr3;->o:I

    .line 1024
    iget v0, p1, Lpr3;->p:I

    iput v0, p0, Lpr3;->p:I

    .line 1025
    iget v0, p1, Lpr3;->q:I

    iput v0, p0, Lpr3;->q:I

    .line 1026
    iget v0, p1, Lpr3;->r:F

    iput v0, p0, Lpr3;->r:F

    .line 1027
    iget v0, p1, Lpr3;->s:I

    iput v0, p0, Lpr3;->s:I

    .line 1028
    iget v0, p1, Lpr3;->t:I

    iput v0, p0, Lpr3;->t:I

    .line 1029
    iget v0, p1, Lpr3;->u:I

    iput v0, p0, Lpr3;->u:I

    .line 1030
    iget v0, p1, Lpr3;->v:I

    iput v0, p0, Lpr3;->v:I

    .line 1031
    iget v0, p1, Lpr3;->w:I

    iput v0, p0, Lpr3;->w:I

    .line 1032
    iget v0, p1, Lpr3;->x:I

    iput v0, p0, Lpr3;->x:I

    .line 1033
    iget v0, p1, Lpr3;->y:I

    iput v0, p0, Lpr3;->y:I

    .line 1034
    iget v0, p1, Lpr3;->z:I

    iput v0, p0, Lpr3;->z:I

    .line 1035
    iget v0, p1, Lpr3;->A:I

    iput v0, p0, Lpr3;->A:I

    .line 1036
    iget v0, p1, Lpr3;->B:I

    iput v0, p0, Lpr3;->B:I

    .line 1037
    iget v0, p1, Lpr3;->C:I

    iput v0, p0, Lpr3;->C:I

    .line 1038
    iget v0, p1, Lpr3;->D:I

    iput v0, p0, Lpr3;->D:I

    .line 1039
    iget v0, p1, Lpr3;->E:F

    iput v0, p0, Lpr3;->E:F

    .line 1040
    iget v0, p1, Lpr3;->F:F

    iput v0, p0, Lpr3;->F:F

    .line 1041
    iget-object v0, p1, Lpr3;->G:Ljava/lang/String;

    iput-object v0, p0, Lpr3;->G:Ljava/lang/String;

    .line 1042
    iget v0, p1, Lpr3;->H:F

    iput v0, p0, Lpr3;->H:F

    .line 1043
    iget v0, p1, Lpr3;->I:F

    iput v0, p0, Lpr3;->I:F

    .line 1044
    iget v0, p1, Lpr3;->J:I

    iput v0, p0, Lpr3;->J:I

    .line 1045
    iget v0, p1, Lpr3;->K:I

    iput v0, p0, Lpr3;->K:I

    .line 1046
    iget-boolean v0, p1, Lpr3;->W:Z

    iput-boolean v0, p0, Lpr3;->W:Z

    .line 1047
    iget-boolean v0, p1, Lpr3;->X:Z

    iput-boolean v0, p0, Lpr3;->X:Z

    .line 1048
    iget v0, p1, Lpr3;->L:I

    iput v0, p0, Lpr3;->L:I

    .line 1049
    iget v0, p1, Lpr3;->M:I

    iput v0, p0, Lpr3;->M:I

    .line 1050
    iget v0, p1, Lpr3;->N:I

    iput v0, p0, Lpr3;->N:I

    .line 1051
    iget v0, p1, Lpr3;->P:I

    iput v0, p0, Lpr3;->P:I

    .line 1052
    iget v0, p1, Lpr3;->O:I

    iput v0, p0, Lpr3;->O:I

    .line 1053
    iget v0, p1, Lpr3;->Q:I

    iput v0, p0, Lpr3;->Q:I

    .line 1054
    iget v0, p1, Lpr3;->R:F

    iput v0, p0, Lpr3;->R:F

    .line 1055
    iget v0, p1, Lpr3;->S:F

    iput v0, p0, Lpr3;->S:F

    .line 1056
    iget v0, p1, Lpr3;->T:I

    iput v0, p0, Lpr3;->T:I

    .line 1057
    iget v0, p1, Lpr3;->U:I

    iput v0, p0, Lpr3;->U:I

    .line 1058
    iget v0, p1, Lpr3;->V:I

    iput v0, p0, Lpr3;->V:I

    .line 1059
    iget-boolean v0, p1, Lpr3;->a0:Z

    iput-boolean v0, p0, Lpr3;->a0:Z

    .line 1060
    iget-boolean v0, p1, Lpr3;->b0:Z

    iput-boolean v0, p0, Lpr3;->b0:Z

    .line 1061
    iget-boolean v0, p1, Lpr3;->c0:Z

    iput-boolean v0, p0, Lpr3;->c0:Z

    .line 1062
    iget-boolean v0, p1, Lpr3;->d0:Z

    iput-boolean v0, p0, Lpr3;->d0:Z

    .line 1063
    iget v0, p1, Lpr3;->f0:I

    iput v0, p0, Lpr3;->f0:I

    .line 1064
    iget v0, p1, Lpr3;->g0:I

    iput v0, p0, Lpr3;->g0:I

    .line 1065
    iget v0, p1, Lpr3;->h0:I

    iput v0, p0, Lpr3;->h0:I

    .line 1066
    iget v0, p1, Lpr3;->i0:I

    iput v0, p0, Lpr3;->i0:I

    .line 1067
    iget v0, p1, Lpr3;->j0:I

    iput v0, p0, Lpr3;->j0:I

    .line 1068
    iget v0, p1, Lpr3;->k0:I

    iput v0, p0, Lpr3;->k0:I

    .line 1069
    iget v0, p1, Lpr3;->l0:F

    iput v0, p0, Lpr3;->l0:F

    .line 1070
    iget-object v0, p1, Lpr3;->Y:Ljava/lang/String;

    iput-object v0, p0, Lpr3;->Y:Ljava/lang/String;

    .line 1071
    iget v0, p1, Lpr3;->Z:I

    iput v0, p0, Lpr3;->Z:I

    .line 1072
    iget-object p1, p1, Lpr3;->p0:Lcs3;

    iput-object p1, p0, Lpr3;->p0:Lcs3;

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lpr3;
    .locals 11

    .line 1
    new-instance v0, Lpr3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lpr3;->a:I

    .line 12
    .line 13
    iput v1, v0, Lpr3;->b:I

    .line 14
    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    .line 17
    iput v2, v0, Lpr3;->c:F

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Lpr3;->d:Z

    .line 21
    .line 22
    iput v1, v0, Lpr3;->e:I

    .line 23
    .line 24
    iput v1, v0, Lpr3;->f:I

    .line 25
    .line 26
    iput v1, v0, Lpr3;->g:I

    .line 27
    .line 28
    iput v1, v0, Lpr3;->h:I

    .line 29
    .line 30
    iput v1, v0, Lpr3;->i:I

    .line 31
    .line 32
    iput v1, v0, Lpr3;->j:I

    .line 33
    .line 34
    iput v1, v0, Lpr3;->k:I

    .line 35
    .line 36
    iput v1, v0, Lpr3;->l:I

    .line 37
    .line 38
    iput v1, v0, Lpr3;->m:I

    .line 39
    .line 40
    iput v1, v0, Lpr3;->n:I

    .line 41
    .line 42
    iput v1, v0, Lpr3;->o:I

    .line 43
    .line 44
    iput v1, v0, Lpr3;->p:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput v4, v0, Lpr3;->q:I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iput v5, v0, Lpr3;->r:F

    .line 51
    .line 52
    iput v1, v0, Lpr3;->s:I

    .line 53
    .line 54
    iput v1, v0, Lpr3;->t:I

    .line 55
    .line 56
    iput v1, v0, Lpr3;->u:I

    .line 57
    .line 58
    iput v1, v0, Lpr3;->v:I

    .line 59
    .line 60
    const/high16 v6, -0x80000000

    .line 61
    .line 62
    iput v6, v0, Lpr3;->w:I

    .line 63
    .line 64
    iput v6, v0, Lpr3;->x:I

    .line 65
    .line 66
    iput v6, v0, Lpr3;->y:I

    .line 67
    .line 68
    iput v6, v0, Lpr3;->z:I

    .line 69
    .line 70
    iput v6, v0, Lpr3;->A:I

    .line 71
    .line 72
    iput v6, v0, Lpr3;->B:I

    .line 73
    .line 74
    iput v6, v0, Lpr3;->C:I

    .line 75
    .line 76
    iput v4, v0, Lpr3;->D:I

    .line 77
    .line 78
    const/high16 v7, 0x3f000000    # 0.5f

    .line 79
    .line 80
    iput v7, v0, Lpr3;->E:F

    .line 81
    .line 82
    iput v7, v0, Lpr3;->F:F

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    iput-object v8, v0, Lpr3;->G:Ljava/lang/String;

    .line 86
    .line 87
    iput v2, v0, Lpr3;->H:F

    .line 88
    .line 89
    iput v2, v0, Lpr3;->I:F

    .line 90
    .line 91
    iput v4, v0, Lpr3;->J:I

    .line 92
    .line 93
    iput v4, v0, Lpr3;->K:I

    .line 94
    .line 95
    iput v4, v0, Lpr3;->L:I

    .line 96
    .line 97
    iput v4, v0, Lpr3;->M:I

    .line 98
    .line 99
    iput v4, v0, Lpr3;->N:I

    .line 100
    .line 101
    iput v4, v0, Lpr3;->O:I

    .line 102
    .line 103
    iput v4, v0, Lpr3;->P:I

    .line 104
    .line 105
    iput v4, v0, Lpr3;->Q:I

    .line 106
    .line 107
    const/high16 v2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput v2, v0, Lpr3;->R:F

    .line 110
    .line 111
    iput v2, v0, Lpr3;->S:F

    .line 112
    .line 113
    iput v1, v0, Lpr3;->T:I

    .line 114
    .line 115
    iput v1, v0, Lpr3;->U:I

    .line 116
    .line 117
    iput v1, v0, Lpr3;->V:I

    .line 118
    .line 119
    iput-boolean v4, v0, Lpr3;->W:Z

    .line 120
    .line 121
    iput-boolean v4, v0, Lpr3;->X:Z

    .line 122
    .line 123
    iput-object v8, v0, Lpr3;->Y:Ljava/lang/String;

    .line 124
    .line 125
    iput v4, v0, Lpr3;->Z:I

    .line 126
    .line 127
    iput-boolean v3, v0, Lpr3;->a0:Z

    .line 128
    .line 129
    iput-boolean v3, v0, Lpr3;->b0:Z

    .line 130
    .line 131
    iput-boolean v4, v0, Lpr3;->c0:Z

    .line 132
    .line 133
    iput-boolean v4, v0, Lpr3;->d0:Z

    .line 134
    .line 135
    iput-boolean v4, v0, Lpr3;->e0:Z

    .line 136
    .line 137
    iput v1, v0, Lpr3;->f0:I

    .line 138
    .line 139
    iput v1, v0, Lpr3;->g0:I

    .line 140
    .line 141
    iput v1, v0, Lpr3;->h0:I

    .line 142
    .line 143
    iput v1, v0, Lpr3;->i0:I

    .line 144
    .line 145
    iput v6, v0, Lpr3;->j0:I

    .line 146
    .line 147
    iput v6, v0, Lpr3;->k0:I

    .line 148
    .line 149
    iput v7, v0, Lpr3;->l0:F

    .line 150
    .line 151
    new-instance v2, Lcs3;

    .line 152
    .line 153
    invoke-direct {v2}, Lcs3;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lpr3;->p0:Lcs3;

    .line 157
    .line 158
    sget-object v2, Lh3e;->b:[I

    .line 159
    .line 160
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    move v2, v4

    .line 169
    :goto_0
    if-ge v2, p1, :cond_1

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sget-object v7, Lor3;->a:Landroid/util/SparseIntArray;

    .line 176
    .line 177
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const-string v8, "ConstraintLayout"

    .line 182
    .line 183
    const/4 v9, 0x2

    .line 184
    const/4 v10, -0x2

    .line 185
    packed-switch v7, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    packed-switch v7, :pswitch_data_1

    .line 189
    .line 190
    .line 191
    packed-switch v7, :pswitch_data_2

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_0
    iget-boolean v7, v0, Lpr3;->d:Z

    .line 197
    .line 198
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iput-boolean v6, v0, Lpr3;->d:Z

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_1
    iget v7, v0, Lpr3;->Z:I

    .line 207
    .line 208
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, v0, Lpr3;->Z:I

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Lbs3;->h(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Lbs3;->h(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_4
    iget v7, v0, Lpr3;->C:I

    .line 227
    .line 228
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iput v6, v0, Lpr3;->C:I

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_5
    iget v7, v0, Lpr3;->D:I

    .line 237
    .line 238
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iput v6, v0, Lpr3;->D:I

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_6
    iget v7, v0, Lpr3;->o:I

    .line 247
    .line 248
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iput v7, v0, Lpr3;->o:I

    .line 253
    .line 254
    if-ne v7, v1, :cond_0

    .line 255
    .line 256
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iput v6, v0, Lpr3;->o:I

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_7
    iget v7, v0, Lpr3;->n:I

    .line 265
    .line 266
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iput v7, v0, Lpr3;->n:I

    .line 271
    .line 272
    if-ne v7, v1, :cond_0

    .line 273
    .line 274
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iput v6, v0, Lpr3;->n:I

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iput-object v6, v0, Lpr3;->Y:Ljava/lang/String;

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_9
    iget v7, v0, Lpr3;->U:I

    .line 291
    .line 292
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iput v6, v0, Lpr3;->U:I

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_a
    iget v7, v0, Lpr3;->T:I

    .line 301
    .line 302
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    iput v6, v0, Lpr3;->T:I

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    iput v6, v0, Lpr3;->K:I

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    iput v6, v0, Lpr3;->J:I

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_d
    iget v7, v0, Lpr3;->I:F

    .line 327
    .line 328
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    iput v6, v0, Lpr3;->I:F

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :pswitch_e
    iget v7, v0, Lpr3;->H:F

    .line 337
    .line 338
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iput v6, v0, Lpr3;->H:F

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v0, v6}, Lbs3;->i(Lpr3;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_10
    iget v7, v0, Lpr3;->S:F

    .line 356
    .line 357
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    iput v6, v0, Lpr3;->S:F

    .line 366
    .line 367
    iput v9, v0, Lpr3;->M:I

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :pswitch_11
    :try_start_0
    iget v7, v0, Lpr3;->Q:I

    .line 372
    .line 373
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    iput v7, v0, Lpr3;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :catch_0
    iget v7, v0, Lpr3;->Q:I

    .line 382
    .line 383
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-ne v6, v10, :cond_0

    .line 388
    .line 389
    iput v10, v0, Lpr3;->Q:I

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :pswitch_12
    :try_start_1
    iget v7, v0, Lpr3;->O:I

    .line 394
    .line 395
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    iput v7, v0, Lpr3;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :catch_1
    iget v7, v0, Lpr3;->O:I

    .line 404
    .line 405
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-ne v6, v10, :cond_0

    .line 410
    .line 411
    iput v10, v0, Lpr3;->O:I

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_13
    iget v7, v0, Lpr3;->R:F

    .line 416
    .line 417
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    iput v6, v0, Lpr3;->R:F

    .line 426
    .line 427
    iput v9, v0, Lpr3;->L:I

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_14
    :try_start_2
    iget v7, v0, Lpr3;->P:I

    .line 432
    .line 433
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    iput v7, v0, Lpr3;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :catch_2
    iget v7, v0, Lpr3;->P:I

    .line 442
    .line 443
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-ne v6, v10, :cond_0

    .line 448
    .line 449
    iput v10, v0, Lpr3;->P:I

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_15
    :try_start_3
    iget v7, v0, Lpr3;->N:I

    .line 454
    .line 455
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    iput v7, v0, Lpr3;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :catch_3
    iget v7, v0, Lpr3;->N:I

    .line 464
    .line 465
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-ne v6, v10, :cond_0

    .line 470
    .line 471
    iput v10, v0, Lpr3;->N:I

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    iput v6, v0, Lpr3;->M:I

    .line 480
    .line 481
    if-ne v6, v3, :cond_0

    .line 482
    .line 483
    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    .line 484
    .line 485
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    iput v6, v0, Lpr3;->L:I

    .line 495
    .line 496
    if-ne v6, v3, :cond_0

    .line 497
    .line 498
    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    .line 499
    .line 500
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :pswitch_18
    iget v7, v0, Lpr3;->F:F

    .line 506
    .line 507
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    iput v6, v0, Lpr3;->F:F

    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :pswitch_19
    iget v7, v0, Lpr3;->E:F

    .line 516
    .line 517
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    iput v6, v0, Lpr3;->E:F

    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1a
    iget-boolean v7, v0, Lpr3;->X:Z

    .line 526
    .line 527
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    iput-boolean v6, v0, Lpr3;->X:Z

    .line 532
    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :pswitch_1b
    iget-boolean v7, v0, Lpr3;->W:Z

    .line 536
    .line 537
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    iput-boolean v6, v0, Lpr3;->W:Z

    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :pswitch_1c
    iget v7, v0, Lpr3;->B:I

    .line 546
    .line 547
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    iput v6, v0, Lpr3;->B:I

    .line 552
    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :pswitch_1d
    iget v7, v0, Lpr3;->A:I

    .line 556
    .line 557
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    iput v6, v0, Lpr3;->A:I

    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :pswitch_1e
    iget v7, v0, Lpr3;->z:I

    .line 566
    .line 567
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    iput v6, v0, Lpr3;->z:I

    .line 572
    .line 573
    goto/16 :goto_1

    .line 574
    .line 575
    :pswitch_1f
    iget v7, v0, Lpr3;->y:I

    .line 576
    .line 577
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    iput v6, v0, Lpr3;->y:I

    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :pswitch_20
    iget v7, v0, Lpr3;->x:I

    .line 586
    .line 587
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    iput v6, v0, Lpr3;->x:I

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :pswitch_21
    iget v7, v0, Lpr3;->w:I

    .line 596
    .line 597
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    iput v6, v0, Lpr3;->w:I

    .line 602
    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :pswitch_22
    iget v7, v0, Lpr3;->v:I

    .line 606
    .line 607
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    iput v7, v0, Lpr3;->v:I

    .line 612
    .line 613
    if-ne v7, v1, :cond_0

    .line 614
    .line 615
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    iput v6, v0, Lpr3;->v:I

    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :pswitch_23
    iget v7, v0, Lpr3;->u:I

    .line 624
    .line 625
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    iput v7, v0, Lpr3;->u:I

    .line 630
    .line 631
    if-ne v7, v1, :cond_0

    .line 632
    .line 633
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    iput v6, v0, Lpr3;->u:I

    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :pswitch_24
    iget v7, v0, Lpr3;->t:I

    .line 642
    .line 643
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    iput v7, v0, Lpr3;->t:I

    .line 648
    .line 649
    if-ne v7, v1, :cond_0

    .line 650
    .line 651
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    iput v6, v0, Lpr3;->t:I

    .line 656
    .line 657
    goto/16 :goto_1

    .line 658
    .line 659
    :pswitch_25
    iget v7, v0, Lpr3;->s:I

    .line 660
    .line 661
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    iput v7, v0, Lpr3;->s:I

    .line 666
    .line 667
    if-ne v7, v1, :cond_0

    .line 668
    .line 669
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    iput v6, v0, Lpr3;->s:I

    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :pswitch_26
    iget v7, v0, Lpr3;->m:I

    .line 678
    .line 679
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    iput v7, v0, Lpr3;->m:I

    .line 684
    .line 685
    if-ne v7, v1, :cond_0

    .line 686
    .line 687
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    iput v6, v0, Lpr3;->m:I

    .line 692
    .line 693
    goto/16 :goto_1

    .line 694
    .line 695
    :pswitch_27
    iget v7, v0, Lpr3;->l:I

    .line 696
    .line 697
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    iput v7, v0, Lpr3;->l:I

    .line 702
    .line 703
    if-ne v7, v1, :cond_0

    .line 704
    .line 705
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    iput v6, v0, Lpr3;->l:I

    .line 710
    .line 711
    goto/16 :goto_1

    .line 712
    .line 713
    :pswitch_28
    iget v7, v0, Lpr3;->k:I

    .line 714
    .line 715
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    iput v7, v0, Lpr3;->k:I

    .line 720
    .line 721
    if-ne v7, v1, :cond_0

    .line 722
    .line 723
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    iput v6, v0, Lpr3;->k:I

    .line 728
    .line 729
    goto/16 :goto_1

    .line 730
    .line 731
    :pswitch_29
    iget v7, v0, Lpr3;->j:I

    .line 732
    .line 733
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    iput v7, v0, Lpr3;->j:I

    .line 738
    .line 739
    if-ne v7, v1, :cond_0

    .line 740
    .line 741
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    iput v6, v0, Lpr3;->j:I

    .line 746
    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :pswitch_2a
    iget v7, v0, Lpr3;->i:I

    .line 750
    .line 751
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    iput v7, v0, Lpr3;->i:I

    .line 756
    .line 757
    if-ne v7, v1, :cond_0

    .line 758
    .line 759
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    iput v6, v0, Lpr3;->i:I

    .line 764
    .line 765
    goto/16 :goto_1

    .line 766
    .line 767
    :pswitch_2b
    iget v7, v0, Lpr3;->h:I

    .line 768
    .line 769
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    iput v7, v0, Lpr3;->h:I

    .line 774
    .line 775
    if-ne v7, v1, :cond_0

    .line 776
    .line 777
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    iput v6, v0, Lpr3;->h:I

    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :pswitch_2c
    iget v7, v0, Lpr3;->g:I

    .line 786
    .line 787
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    iput v7, v0, Lpr3;->g:I

    .line 792
    .line 793
    if-ne v7, v1, :cond_0

    .line 794
    .line 795
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    iput v6, v0, Lpr3;->g:I

    .line 800
    .line 801
    goto/16 :goto_1

    .line 802
    .line 803
    :pswitch_2d
    iget v7, v0, Lpr3;->f:I

    .line 804
    .line 805
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    iput v7, v0, Lpr3;->f:I

    .line 810
    .line 811
    if-ne v7, v1, :cond_0

    .line 812
    .line 813
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    iput v6, v0, Lpr3;->f:I

    .line 818
    .line 819
    goto :goto_1

    .line 820
    :pswitch_2e
    iget v7, v0, Lpr3;->e:I

    .line 821
    .line 822
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    iput v7, v0, Lpr3;->e:I

    .line 827
    .line 828
    if-ne v7, v1, :cond_0

    .line 829
    .line 830
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    iput v6, v0, Lpr3;->e:I

    .line 835
    .line 836
    goto :goto_1

    .line 837
    :pswitch_2f
    iget v7, v0, Lpr3;->c:F

    .line 838
    .line 839
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    iput v6, v0, Lpr3;->c:F

    .line 844
    .line 845
    goto :goto_1

    .line 846
    :pswitch_30
    iget v7, v0, Lpr3;->b:I

    .line 847
    .line 848
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    iput v6, v0, Lpr3;->b:I

    .line 853
    .line 854
    goto :goto_1

    .line 855
    :pswitch_31
    iget v7, v0, Lpr3;->a:I

    .line 856
    .line 857
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    iput v6, v0, Lpr3;->a:I

    .line 862
    .line 863
    goto :goto_1

    .line 864
    :pswitch_32
    iget v7, v0, Lpr3;->r:F

    .line 865
    .line 866
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    const/high16 v7, 0x43b40000    # 360.0f

    .line 871
    .line 872
    rem-float/2addr v6, v7

    .line 873
    iput v6, v0, Lpr3;->r:F

    .line 874
    .line 875
    cmpg-float v8, v6, v5

    .line 876
    .line 877
    if-gez v8, :cond_0

    .line 878
    .line 879
    sub-float v6, v7, v6

    .line 880
    .line 881
    rem-float/2addr v6, v7

    .line 882
    iput v6, v0, Lpr3;->r:F

    .line 883
    .line 884
    goto :goto_1

    .line 885
    :pswitch_33
    iget v7, v0, Lpr3;->q:I

    .line 886
    .line 887
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    iput v6, v0, Lpr3;->q:I

    .line 892
    .line 893
    goto :goto_1

    .line 894
    :pswitch_34
    iget v7, v0, Lpr3;->p:I

    .line 895
    .line 896
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    iput v7, v0, Lpr3;->p:I

    .line 901
    .line 902
    if-ne v7, v1, :cond_0

    .line 903
    .line 904
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    iput v6, v0, Lpr3;->p:I

    .line 909
    .line 910
    goto :goto_1

    .line 911
    :pswitch_35
    iget v7, v0, Lpr3;->V:I

    .line 912
    .line 913
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    iput v6, v0, Lpr3;->V:I

    .line 918
    .line 919
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 920
    .line 921
    goto/16 :goto_0

    .line 922
    .line 923
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Lpr3;->a()V

    .line 927
    .line 928
    .line 929
    return-object v0

    .line 930
    nop

    .line 931
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of p1, p2, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 2
    .line 3
    iget p0, p0, Lds3;->D0:I

    .line 4
    .line 5
    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 7
    .line 8
    iget-object v1, v1, Lcs3;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 32
    .line 33
    iput-object v1, v3, Lcs3;->j:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 37
    .line 38
    const-string v3, "parent"

    .line 39
    .line 40
    iput-object v3, v1, Lcs3;->j:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 43
    .line 44
    iget-object v3, v1, Lcs3;->h0:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v1, Lcs3;->j:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v1, Lcs3;->h0:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    iget-object v1, v1, Lds3;->q0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcs3;

    .line 69
    .line 70
    iget-object v4, v3, Lcs3;->f0:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v5, v3, Lcs3;->j:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eq v4, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v3, Lcs3;->j:Ljava/lang/String;

    .line 97
    .line 98
    :cond_4
    iget-object v4, v3, Lcs3;->h0:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v3, Lcs3;->j:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v4, v3, Lcs3;->h0:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lds3;->n(Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public getViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getViewWidget(Landroid/view/View;)Lcs3;
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lpr3;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lpr3;

    .line 21
    .line 22
    iget-object p0, p0, Lpr3;->p0:Lcs3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of p0, p0, Lpr3;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lpr3;

    .line 49
    .line 50
    iget-object p0, p0, Lpr3;->p0:Lcs3;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public isRtl()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    .line 11
    const/high16 v1, 0x400000

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public loadLayoutDescription(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lur3;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lur3;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    .line 20
    .line 21
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lpr3;

    .line 22
    .line 23
    iget-object v1, v0, Lpr3;->p0:Lcs3;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Lpr3;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Lpr3;->e0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcs3;->r()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Lcs3;->s()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Lcs3;->q()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    invoke-virtual {v1}, Lcs3;->k()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    :goto_2
    if-ge p3, p1, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lnr3;

    .line 85
    .line 86
    invoke-virtual {p2}, Lnr3;->j()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->dynamicUpdateConstraints(II)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    or-int/2addr v1, v2

    .line 14
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 44
    .line 45
    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 46
    .line 47
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput-boolean v4, v1, Lds3;->v0:Z

    .line 54
    .line 55
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1c

    .line 58
    .line 59
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move v4, v3

    .line 66
    :goto_2
    if-ge v4, v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    move v8, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v8, v3

    .line 84
    :goto_3
    if-eqz v8, :cond_1b

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    move v4, v3

    .line 95
    :goto_4
    if-ge v4, v9, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lcs3;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v5}, Lcs3;->C()V

    .line 109
    .line 110
    .line 111
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/4 v4, 0x0

    .line 115
    const/4 v5, -0x1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    move v10, v3

    .line 119
    :goto_6
    if-ge v10, v9, :cond_b

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v0, v3, v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v13, 0x2f

    .line 149
    .line 150
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eq v13, v5, :cond_6

    .line 155
    .line 156
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_7

    .line 167
    .line 168
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 172
    .line 173
    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Landroid/view/View;

    .line 178
    .line 179
    if-nez v13, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    if-eqz v13, :cond_8

    .line 186
    .line 187
    if-eq v13, v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-ne v11, v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    if-ne v13, v0, :cond_9

    .line 199
    .line 200
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    if-nez v13, :cond_a

    .line 204
    .line 205
    move-object v11, v4

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Lpr3;

    .line 212
    .line 213
    iget-object v11, v11, Lpr3;->p0:Lcs3;

    .line 214
    .line 215
    :goto_7
    iput-object v12, v11, Lcs3;->h0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    :catch_0
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 221
    .line 222
    if-eq v10, v5, :cond_c

    .line 223
    .line 224
    move v5, v3

    .line 225
    :goto_8
    if-ge v5, v9, :cond_c

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 232
    .line 233
    .line 234
    add-int/lit8 v5, v5, 0x1

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_c
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 238
    .line 239
    if-eqz v5, :cond_d

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Lbs3;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 245
    .line 246
    iget-object v5, v5, Lds3;->q0:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-lez v5, :cond_16

    .line 258
    .line 259
    move v10, v3

    .line 260
    :goto_9
    if-ge v10, v5, :cond_16

    .line 261
    .line 262
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lnr3;

    .line 269
    .line 270
    iget-object v12, v11, Lnr3;->g:Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-virtual {v11}, Landroid/view/View;->isInEditMode()Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_e

    .line 277
    .line 278
    iget-object v13, v11, Lnr3;->e:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v11, v13}, Lnr3;->setIds(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    iget-object v13, v11, Lnr3;->d:Luf7;

    .line 284
    .line 285
    if-nez v13, :cond_f

    .line 286
    .line 287
    move/from16 v16, v2

    .line 288
    .line 289
    goto/16 :goto_d

    .line 290
    .line 291
    :cond_f
    iput v3, v13, Luf7;->r0:I

    .line 292
    .line 293
    iget-object v13, v13, Luf7;->q0:[Lcs3;

    .line 294
    .line 295
    invoke-static {v13, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move v13, v3

    .line 299
    :goto_a
    iget v14, v11, Lnr3;->b:I

    .line 300
    .line 301
    if-ge v13, v14, :cond_15

    .line 302
    .line 303
    iget-object v14, v11, Lnr3;->a:[I

    .line 304
    .line 305
    aget v14, v14, v13

    .line 306
    .line 307
    invoke-virtual {v0, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    if-nez v15, :cond_10

    .line 312
    .line 313
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Ljava/lang/String;

    .line 322
    .line 323
    move/from16 v16, v2

    .line 324
    .line 325
    invoke-virtual {v11, v0, v14}, Lnr3;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_11

    .line 330
    .line 331
    iget-object v15, v11, Lnr3;->a:[I

    .line 332
    .line 333
    aput v2, v15, v13

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    invoke-virtual {v12, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    goto :goto_b

    .line 347
    :cond_10
    move/from16 v16, v2

    .line 348
    .line 349
    :cond_11
    :goto_b
    if-eqz v15, :cond_14

    .line 350
    .line 351
    iget-object v2, v11, Lnr3;->d:Luf7;

    .line 352
    .line 353
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lcs3;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    if-eq v14, v2, :cond_14

    .line 361
    .line 362
    if-nez v14, :cond_12

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_12
    iget v15, v2, Luf7;->r0:I

    .line 366
    .line 367
    add-int/lit8 v15, v15, 0x1

    .line 368
    .line 369
    iget-object v4, v2, Luf7;->q0:[Lcs3;

    .line 370
    .line 371
    array-length v3, v4

    .line 372
    if-le v15, v3, :cond_13

    .line 373
    .line 374
    array-length v3, v4

    .line 375
    mul-int/lit8 v3, v3, 0x2

    .line 376
    .line 377
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, [Lcs3;

    .line 382
    .line 383
    iput-object v3, v2, Luf7;->q0:[Lcs3;

    .line 384
    .line 385
    :cond_13
    iget-object v3, v2, Luf7;->q0:[Lcs3;

    .line 386
    .line 387
    iget v4, v2, Luf7;->r0:I

    .line 388
    .line 389
    aput-object v14, v3, v4

    .line 390
    .line 391
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    iput v4, v2, Luf7;->r0:I

    .line 394
    .line 395
    :cond_14
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 396
    .line 397
    move/from16 v2, v16

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    const/4 v4, 0x0

    .line 401
    goto :goto_a

    .line 402
    :cond_15
    move/from16 v16, v2

    .line 403
    .line 404
    iget-object v2, v11, Lnr3;->d:Luf7;

    .line 405
    .line 406
    invoke-virtual {v2}, Luf7;->S()V

    .line 407
    .line 408
    .line 409
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    move/from16 v2, v16

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    const/4 v4, 0x0

    .line 415
    goto/16 :goto_9

    .line 416
    .line 417
    :cond_16
    const/4 v2, 0x0

    .line 418
    :goto_e
    if-ge v2, v9, :cond_17

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    add-int/lit8 v2, v2, 0x1

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_17
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 432
    .line 433
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 446
    .line 447
    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move v2, v4

    .line 451
    :goto_f
    if-ge v2, v9, :cond_18

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lcs3;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 462
    .line 463
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-virtual {v10, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v2, v2, 0x1

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_18
    move v10, v4

    .line 474
    :goto_10
    if-ge v10, v9, :cond_1b

    .line 475
    .line 476
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lcs3;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-nez v3, :cond_19

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lpr3;

    .line 492
    .line 493
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 494
    .line 495
    iget-object v11, v5, Lds3;->q0:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    iget-object v11, v3, Lcs3;->T:Lcs3;

    .line 501
    .line 502
    if-eqz v11, :cond_1a

    .line 503
    .line 504
    check-cast v11, Lds3;

    .line 505
    .line 506
    iget-object v11, v11, Lds3;->q0:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Lcs3;->C()V

    .line 512
    .line 513
    .line 514
    :cond_1a
    iput-object v5, v3, Lcs3;->T:Lcs3;

    .line 515
    .line 516
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 517
    .line 518
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Lcs3;Lpr3;Landroid/util/SparseArray;)V

    .line 519
    .line 520
    .line 521
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_1b
    if-eqz v8, :cond_1c

    .line 525
    .line 526
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 527
    .line 528
    iget-object v2, v1, Lds3;->r0:Lywa;

    .line 529
    .line 530
    invoke-virtual {v2, v1}, Lywa;->N(Lds3;)V

    .line 531
    .line 532
    .line 533
    :cond_1c
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 534
    .line 535
    iget-object v1, v1, Lds3;->w0:Lfi9;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 541
    .line 542
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 543
    .line 544
    invoke-virtual {v0, v1, v2, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lds3;III)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 548
    .line 549
    invoke-virtual {v1}, Lcs3;->q()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 554
    .line 555
    invoke-virtual {v1}, Lcs3;->k()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 560
    .line 561
    iget-boolean v5, v1, Lds3;->E0:Z

    .line 562
    .line 563
    iget-boolean v1, v1, Lds3;->F0:Z

    .line 564
    .line 565
    move v2, v6

    .line 566
    move v6, v1

    .line 567
    move v1, v2

    .line 568
    move v2, v7

    .line 569
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    .line 570
    .line 571
    .line 572
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lcs3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lfd7;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lpr3;

    .line 22
    .line 23
    new-instance v1, Lfd7;

    .line 24
    .line 25
    invoke-direct {v1}, Lfd7;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lpr3;->p0:Lcs3;

    .line 29
    .line 30
    iput-boolean v2, v0, Lpr3;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Lpr3;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lfd7;->S(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Lnr3;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lnr3;

    .line 43
    .line 44
    invoke-virtual {v0}, Lnr3;->k()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lpr3;

    .line 52
    .line 53
    iput-boolean v2, v1, Lpr3;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 78
    .line 79
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lcs3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 18
    .line 19
    iget-object v1, v1, Lds3;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcs3;->C()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 34
    .line 35
    return-void
.end method

.method public parseLayoutDescription(I)V
    .locals 2

    .line 1
    new-instance v0, Lur3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lur3;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    .line 11
    .line 12
    return-void
.end method

.method public removeValueModifier(Lrr3;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 17
    .line 18
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resolveMeasuredDimension(IIIIZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lqr3;

    .line 2
    .line 3
    iget v1, v0, Lqr3;->e:I

    .line 4
    .line 5
    iget v0, v0, Lqr3;->d:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    add-int/2addr p4, v1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const p3, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, p3

    .line 22
    and-int/2addr p2, p3

    .line 23
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 24
    .line 25
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 30
    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 p3, 0x1000000

    .line 36
    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    or-int/2addr p1, p3

    .line 40
    :cond_0
    if-eqz p6, :cond_1

    .line 41
    .line 42
    or-int/2addr p2, p3

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 47
    .line 48
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 49
    .line 50
    return-void
.end method

.method public resolveSystem(Lds3;III)V
    .locals 26

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int v5, v8, v3

    .line 37
    .line 38
    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    move-object/from16 v10, p0

    .line 43
    .line 44
    iget-object v11, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lqr3;

    .line 45
    .line 46
    iput v8, v11, Lqr3;->b:I

    .line 47
    .line 48
    iput v3, v11, Lqr3;->c:I

    .line 49
    .line 50
    iput v9, v11, Lqr3;->d:I

    .line 51
    .line 52
    iput v5, v11, Lqr3;->e:I

    .line 53
    .line 54
    move/from16 v3, p3

    .line 55
    .line 56
    iput v3, v11, Lqr3;->f:I

    .line 57
    .line 58
    move/from16 v3, p4

    .line 59
    .line 60
    iput v3, v11, Lqr3;->g:I

    .line 61
    .line 62
    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-gtz v3, :cond_2

    .line 79
    .line 80
    if-lez v11, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :cond_1
    move v11, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    invoke-virtual {v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    :goto_1
    sub-int v3, v0, v9

    .line 100
    .line 101
    sub-int v5, v1, v5

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object v0, v10

    .line 106
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setSelfDimensionBehaviour(Lds3;IIII)V

    .line 107
    .line 108
    .line 109
    iput v11, v1, Lds3;->x0:I

    .line 110
    .line 111
    iget-object v0, v1, Lds3;->s0:Lpz4;

    .line 112
    .line 113
    iput v8, v1, Lds3;->y0:I

    .line 114
    .line 115
    iget-object v8, v1, Lds3;->r0:Lywa;

    .line 116
    .line 117
    iget-object v9, v8, Lywa;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, Lds3;

    .line 120
    .line 121
    iget-object v10, v8, Lywa;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v11, v1, Lds3;->u0:Lqr3;

    .line 126
    .line 127
    iget-object v12, v1, Lcs3;->C:[I

    .line 128
    .line 129
    iget-object v13, v1, Lds3;->q0:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v1}, Lcs3;->q()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-virtual {v1}, Lcs3;->k()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move/from16 v16, v7

    .line 144
    .line 145
    const/16 v7, 0x80

    .line 146
    .line 147
    invoke-static {v6, v7}, Lggi;->G(II)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move-object/from16 p0, v12

    .line 152
    .line 153
    const/16 p3, 0x1

    .line 154
    .line 155
    const/16 v12, 0x40

    .line 156
    .line 157
    if-nez v7, :cond_4

    .line 158
    .line 159
    invoke-static {v6, v12}, Lggi;->G(II)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move/from16 v6, v16

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    :goto_2
    move/from16 v6, p3

    .line 170
    .line 171
    :goto_3
    const/16 v17, 0x0

    .line 172
    .line 173
    if-eqz v6, :cond_d

    .line 174
    .line 175
    move/from16 v12, v16

    .line 176
    .line 177
    :goto_4
    if-ge v12, v13, :cond_d

    .line 178
    .line 179
    move/from16 v18, v6

    .line 180
    .line 181
    iget-object v6, v1, Lds3;->q0:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcs3;

    .line 188
    .line 189
    move/from16 v19, v12

    .line 190
    .line 191
    iget-object v12, v6, Lcs3;->p0:[I

    .line 192
    .line 193
    move-object/from16 v20, v12

    .line 194
    .line 195
    aget v12, v20, v16

    .line 196
    .line 197
    move/from16 v21, v13

    .line 198
    .line 199
    const/4 v13, 0x3

    .line 200
    if-ne v12, v13, :cond_5

    .line 201
    .line 202
    move/from16 v22, p3

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move/from16 v22, v16

    .line 206
    .line 207
    :goto_5
    aget v12, v20, p3

    .line 208
    .line 209
    if-ne v12, v13, :cond_6

    .line 210
    .line 211
    move/from16 v12, p3

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    move/from16 v12, v16

    .line 215
    .line 216
    :goto_6
    if-eqz v22, :cond_7

    .line 217
    .line 218
    if-eqz v12, :cond_7

    .line 219
    .line 220
    iget v12, v6, Lcs3;->W:F

    .line 221
    .line 222
    cmpl-float v12, v12, v17

    .line 223
    .line 224
    if-lez v12, :cond_7

    .line 225
    .line 226
    move/from16 v12, p3

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_7
    move/from16 v12, v16

    .line 230
    .line 231
    :goto_7
    invoke-virtual {v6}, Lcs3;->x()Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_9

    .line 236
    .line 237
    if-eqz v12, :cond_9

    .line 238
    .line 239
    :cond_8
    :goto_8
    move/from16 v18, v16

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_9
    invoke-virtual {v6}, Lcs3;->y()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_a

    .line 247
    .line 248
    if-eqz v12, :cond_a

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_a
    instance-of v12, v6, Laq6;

    .line 252
    .line 253
    if-eqz v12, :cond_b

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    invoke-virtual {v6}, Lcs3;->x()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-nez v12, :cond_8

    .line 261
    .line 262
    invoke-virtual {v6}, Lcs3;->y()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_c

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_c
    add-int/lit8 v12, v19, 0x1

    .line 270
    .line 271
    move/from16 v6, v18

    .line 272
    .line 273
    move/from16 v13, v21

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_d
    move/from16 v18, v6

    .line 277
    .line 278
    move/from16 v21, v13

    .line 279
    .line 280
    :goto_9
    const/high16 v6, 0x40000000    # 2.0f

    .line 281
    .line 282
    if-ne v2, v6, :cond_e

    .line 283
    .line 284
    if-eq v4, v6, :cond_f

    .line 285
    .line 286
    :cond_e
    if-eqz v7, :cond_10

    .line 287
    .line 288
    :cond_f
    move/from16 v12, p3

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_10
    move/from16 v12, v16

    .line 292
    .line 293
    :goto_a
    and-int v12, v18, v12

    .line 294
    .line 295
    if-eqz v12, :cond_2f

    .line 296
    .line 297
    aget v13, p0, v16

    .line 298
    .line 299
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    aget v13, p0, p3

    .line 304
    .line 305
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-ne v2, v6, :cond_11

    .line 310
    .line 311
    invoke-virtual {v1}, Lcs3;->q()I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eq v13, v3, :cond_11

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lcs3;->O(I)V

    .line 318
    .line 319
    .line 320
    move/from16 v3, p3

    .line 321
    .line 322
    iput-boolean v3, v0, Lpz4;->b:Z

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_11
    move/from16 v3, p3

    .line 326
    .line 327
    :goto_b
    if-ne v4, v6, :cond_12

    .line 328
    .line 329
    invoke-virtual {v1}, Lcs3;->k()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eq v13, v5, :cond_12

    .line 334
    .line 335
    invoke-virtual {v1, v5}, Lcs3;->L(I)V

    .line 336
    .line 337
    .line 338
    iput-boolean v3, v0, Lpz4;->b:Z

    .line 339
    .line 340
    :cond_12
    if-ne v2, v6, :cond_28

    .line 341
    .line 342
    if-ne v4, v6, :cond_28

    .line 343
    .line 344
    iget-object v3, v0, Lpz4;->e:Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v5, v0, Lpz4;->a:Lds3;

    .line 347
    .line 348
    iget-boolean v13, v0, Lpz4;->b:Z

    .line 349
    .line 350
    if-nez v13, :cond_14

    .line 351
    .line 352
    iget-boolean v13, v0, Lpz4;->c:Z

    .line 353
    .line 354
    if-eqz v13, :cond_13

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_13
    move-object/from16 v20, v3

    .line 358
    .line 359
    move/from16 v3, v16

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_14
    :goto_c
    iget-object v13, v5, Lds3;->q0:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    if-eqz v20, :cond_15

    .line 373
    .line 374
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v20

    .line 378
    move-object/from16 v6, v20

    .line 379
    .line 380
    check-cast v6, Lcs3;

    .line 381
    .line 382
    invoke-virtual {v6}, Lcs3;->h()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v20, v3

    .line 386
    .line 387
    move/from16 v3, v16

    .line 388
    .line 389
    iput-boolean v3, v6, Lcs3;->a:Z

    .line 390
    .line 391
    iget-object v3, v6, Lcs3;->d:Lwh7;

    .line 392
    .line 393
    invoke-virtual {v3}, Lwh7;->n()V

    .line 394
    .line 395
    .line 396
    iget-object v3, v6, Lcs3;->e:Llqh;

    .line 397
    .line 398
    invoke-virtual {v3}, Llqh;->m()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v3, v20

    .line 402
    .line 403
    const/high16 v6, 0x40000000    # 2.0f

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_15
    move-object/from16 v20, v3

    .line 409
    .line 410
    invoke-virtual {v5}, Lcs3;->h()V

    .line 411
    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    iput-boolean v3, v5, Lcs3;->a:Z

    .line 415
    .line 416
    iget-object v6, v5, Lcs3;->d:Lwh7;

    .line 417
    .line 418
    invoke-virtual {v6}, Lwh7;->n()V

    .line 419
    .line 420
    .line 421
    iget-object v6, v5, Lcs3;->e:Llqh;

    .line 422
    .line 423
    invoke-virtual {v6}, Llqh;->m()V

    .line 424
    .line 425
    .line 426
    iput-boolean v3, v0, Lpz4;->c:Z

    .line 427
    .line 428
    :goto_e
    iget-object v6, v0, Lpz4;->d:Lds3;

    .line 429
    .line 430
    invoke-virtual {v0, v6}, Lpz4;->b(Lds3;)V

    .line 431
    .line 432
    .line 433
    iput v3, v5, Lcs3;->Y:I

    .line 434
    .line 435
    iget-object v6, v5, Lcs3;->p0:[I

    .line 436
    .line 437
    iput v3, v5, Lcs3;->Z:I

    .line 438
    .line 439
    invoke-virtual {v5, v3}, Lcs3;->j(I)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    move-object/from16 v22, v6

    .line 444
    .line 445
    const/4 v3, 0x1

    .line 446
    invoke-virtual {v5, v3}, Lcs3;->j(I)I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    iget-boolean v3, v0, Lpz4;->b:Z

    .line 451
    .line 452
    if-eqz v3, :cond_16

    .line 453
    .line 454
    invoke-virtual {v0}, Lpz4;->c()V

    .line 455
    .line 456
    .line 457
    :cond_16
    invoke-virtual {v5}, Lcs3;->r()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    move/from16 v23, v12

    .line 462
    .line 463
    invoke-virtual {v5}, Lcs3;->s()I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    move-object/from16 v24, v11

    .line 468
    .line 469
    iget-object v11, v5, Lcs3;->d:Lwh7;

    .line 470
    .line 471
    iget-object v11, v11, Lezh;->h:Lqz4;

    .line 472
    .line 473
    invoke-virtual {v11, v3}, Lqz4;->d(I)V

    .line 474
    .line 475
    .line 476
    iget-object v11, v5, Lcs3;->e:Llqh;

    .line 477
    .line 478
    iget-object v11, v11, Lezh;->h:Lqz4;

    .line 479
    .line 480
    invoke-virtual {v11, v12}, Lqz4;->d(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lpz4;->g()V

    .line 484
    .line 485
    .line 486
    const/4 v11, 0x2

    .line 487
    if-eq v13, v11, :cond_19

    .line 488
    .line 489
    if-ne v6, v11, :cond_17

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_17
    move/from16 v25, v3

    .line 493
    .line 494
    :cond_18
    const/4 v3, 0x1

    .line 495
    :goto_f
    const/16 v16, 0x0

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_19
    :goto_10
    if-eqz v7, :cond_1b

    .line 499
    .line 500
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v25

    .line 508
    if-eqz v25, :cond_1b

    .line 509
    .line 510
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v25

    .line 514
    check-cast v25, Lezh;

    .line 515
    .line 516
    invoke-virtual/range {v25 .. v25}, Lezh;->k()Z

    .line 517
    .line 518
    .line 519
    move-result v25

    .line 520
    if-nez v25, :cond_1a

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    :cond_1b
    if-eqz v7, :cond_1c

    .line 524
    .line 525
    const/4 v11, 0x2

    .line 526
    if-ne v13, v11, :cond_1c

    .line 527
    .line 528
    const/4 v11, 0x1

    .line 529
    invoke-virtual {v5, v11}, Lcs3;->M(I)V

    .line 530
    .line 531
    .line 532
    move/from16 v25, v3

    .line 533
    .line 534
    const/4 v11, 0x0

    .line 535
    invoke-virtual {v0, v5, v11}, Lpz4;->d(Lds3;I)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual {v5, v3}, Lcs3;->O(I)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v5, Lcs3;->d:Lwh7;

    .line 543
    .line 544
    iget-object v3, v3, Lezh;->e:Lq55;

    .line 545
    .line 546
    invoke-virtual {v5}, Lcs3;->q()I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    invoke-virtual {v3, v11}, Lq55;->d(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_1c
    move/from16 v25, v3

    .line 555
    .line 556
    :goto_11
    if-eqz v7, :cond_18

    .line 557
    .line 558
    const/4 v11, 0x2

    .line 559
    if-ne v6, v11, :cond_18

    .line 560
    .line 561
    const/4 v3, 0x1

    .line 562
    invoke-virtual {v5, v3}, Lcs3;->N(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v5, v3}, Lpz4;->d(Lds3;I)I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-virtual {v5, v7}, Lcs3;->L(I)V

    .line 570
    .line 571
    .line 572
    iget-object v7, v5, Lcs3;->e:Llqh;

    .line 573
    .line 574
    iget-object v7, v7, Lezh;->e:Lq55;

    .line 575
    .line 576
    invoke-virtual {v5}, Lcs3;->k()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    invoke-virtual {v7, v11}, Lq55;->d(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_f

    .line 584
    :goto_12
    aget v7, v22, v16

    .line 585
    .line 586
    if-eq v7, v3, :cond_1e

    .line 587
    .line 588
    const/4 v3, 0x4

    .line 589
    if-ne v7, v3, :cond_1d

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :cond_1d
    const/4 v0, 0x0

    .line 593
    goto :goto_14

    .line 594
    :cond_1e
    :goto_13
    invoke-virtual {v5}, Lcs3;->q()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    add-int v3, v3, v25

    .line 599
    .line 600
    iget-object v7, v5, Lcs3;->d:Lwh7;

    .line 601
    .line 602
    iget-object v7, v7, Lezh;->i:Lqz4;

    .line 603
    .line 604
    invoke-virtual {v7, v3}, Lqz4;->d(I)V

    .line 605
    .line 606
    .line 607
    iget-object v7, v5, Lcs3;->d:Lwh7;

    .line 608
    .line 609
    iget-object v7, v7, Lezh;->e:Lq55;

    .line 610
    .line 611
    sub-int v3, v3, v25

    .line 612
    .line 613
    invoke-virtual {v7, v3}, Lq55;->d(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lpz4;->g()V

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x1

    .line 620
    aget v7, v22, v3

    .line 621
    .line 622
    if-eq v7, v3, :cond_1f

    .line 623
    .line 624
    const/4 v3, 0x4

    .line 625
    if-ne v7, v3, :cond_20

    .line 626
    .line 627
    :cond_1f
    invoke-virtual {v5}, Lcs3;->k()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    add-int/2addr v3, v12

    .line 632
    iget-object v7, v5, Lcs3;->e:Llqh;

    .line 633
    .line 634
    iget-object v7, v7, Lezh;->i:Lqz4;

    .line 635
    .line 636
    invoke-virtual {v7, v3}, Lqz4;->d(I)V

    .line 637
    .line 638
    .line 639
    iget-object v7, v5, Lcs3;->e:Llqh;

    .line 640
    .line 641
    iget-object v7, v7, Lezh;->e:Lq55;

    .line 642
    .line 643
    sub-int/2addr v3, v12

    .line 644
    invoke-virtual {v7, v3}, Lq55;->d(I)V

    .line 645
    .line 646
    .line 647
    :cond_20
    invoke-virtual {v0}, Lpz4;->g()V

    .line 648
    .line 649
    .line 650
    const/4 v0, 0x1

    .line 651
    :goto_14
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_22

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    check-cast v7, Lezh;

    .line 666
    .line 667
    iget-object v11, v7, Lezh;->b:Lcs3;

    .line 668
    .line 669
    if-ne v11, v5, :cond_21

    .line 670
    .line 671
    iget-boolean v11, v7, Lezh;->g:Z

    .line 672
    .line 673
    if-nez v11, :cond_21

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_21
    invoke-virtual {v7}, Lezh;->e()V

    .line 677
    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_22
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :cond_23
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_27

    .line 689
    .line 690
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Lezh;

    .line 695
    .line 696
    if-nez v0, :cond_24

    .line 697
    .line 698
    iget-object v11, v7, Lezh;->b:Lcs3;

    .line 699
    .line 700
    if-ne v11, v5, :cond_24

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_24
    iget-object v11, v7, Lezh;->h:Lqz4;

    .line 704
    .line 705
    iget-boolean v11, v11, Lqz4;->j:Z

    .line 706
    .line 707
    if-nez v11, :cond_25

    .line 708
    .line 709
    :goto_17
    const/4 v0, 0x0

    .line 710
    goto :goto_18

    .line 711
    :cond_25
    iget-object v11, v7, Lezh;->i:Lqz4;

    .line 712
    .line 713
    iget-boolean v11, v11, Lqz4;->j:Z

    .line 714
    .line 715
    if-nez v11, :cond_26

    .line 716
    .line 717
    instance-of v11, v7, Lgd7;

    .line 718
    .line 719
    if-nez v11, :cond_26

    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_26
    iget-object v11, v7, Lezh;->e:Lq55;

    .line 723
    .line 724
    iget-boolean v11, v11, Lqz4;->j:Z

    .line 725
    .line 726
    if-nez v11, :cond_23

    .line 727
    .line 728
    instance-of v11, v7, Lht2;

    .line 729
    .line 730
    if-nez v11, :cond_23

    .line 731
    .line 732
    instance-of v7, v7, Lgd7;

    .line 733
    .line 734
    if-nez v7, :cond_23

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_27
    const/4 v0, 0x1

    .line 738
    :goto_18
    invoke-virtual {v5, v13}, Lcs3;->M(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v6}, Lcs3;->N(I)V

    .line 742
    .line 743
    .line 744
    move v3, v0

    .line 745
    const/high16 v0, 0x40000000    # 2.0f

    .line 746
    .line 747
    const/4 v5, 0x2

    .line 748
    goto/16 :goto_1c

    .line 749
    .line 750
    :cond_28
    move-object/from16 v24, v11

    .line 751
    .line 752
    move/from16 v23, v12

    .line 753
    .line 754
    iget-object v3, v0, Lpz4;->a:Lds3;

    .line 755
    .line 756
    iget-boolean v5, v0, Lpz4;->b:Z

    .line 757
    .line 758
    if-eqz v5, :cond_2a

    .line 759
    .line 760
    iget-object v5, v3, Lds3;->q0:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_29

    .line 771
    .line 772
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Lcs3;

    .line 777
    .line 778
    invoke-virtual {v6}, Lcs3;->h()V

    .line 779
    .line 780
    .line 781
    const/4 v11, 0x0

    .line 782
    iput-boolean v11, v6, Lcs3;->a:Z

    .line 783
    .line 784
    iget-object v12, v6, Lcs3;->d:Lwh7;

    .line 785
    .line 786
    iget-object v13, v12, Lezh;->e:Lq55;

    .line 787
    .line 788
    iput-boolean v11, v13, Lqz4;->j:Z

    .line 789
    .line 790
    iput-boolean v11, v12, Lezh;->g:Z

    .line 791
    .line 792
    invoke-virtual {v12}, Lwh7;->n()V

    .line 793
    .line 794
    .line 795
    iget-object v6, v6, Lcs3;->e:Llqh;

    .line 796
    .line 797
    iget-object v12, v6, Lezh;->e:Lq55;

    .line 798
    .line 799
    iput-boolean v11, v12, Lqz4;->j:Z

    .line 800
    .line 801
    iput-boolean v11, v6, Lezh;->g:Z

    .line 802
    .line 803
    invoke-virtual {v6}, Llqh;->m()V

    .line 804
    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_29
    const/4 v11, 0x0

    .line 808
    invoke-virtual {v3}, Lcs3;->h()V

    .line 809
    .line 810
    .line 811
    iput-boolean v11, v3, Lcs3;->a:Z

    .line 812
    .line 813
    iget-object v5, v3, Lcs3;->d:Lwh7;

    .line 814
    .line 815
    iget-object v6, v5, Lezh;->e:Lq55;

    .line 816
    .line 817
    iput-boolean v11, v6, Lqz4;->j:Z

    .line 818
    .line 819
    iput-boolean v11, v5, Lezh;->g:Z

    .line 820
    .line 821
    invoke-virtual {v5}, Lwh7;->n()V

    .line 822
    .line 823
    .line 824
    iget-object v5, v3, Lcs3;->e:Llqh;

    .line 825
    .line 826
    iget-object v6, v5, Lezh;->e:Lq55;

    .line 827
    .line 828
    iput-boolean v11, v6, Lqz4;->j:Z

    .line 829
    .line 830
    iput-boolean v11, v5, Lezh;->g:Z

    .line 831
    .line 832
    invoke-virtual {v5}, Llqh;->m()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Lpz4;->c()V

    .line 836
    .line 837
    .line 838
    goto :goto_1a

    .line 839
    :cond_2a
    const/4 v11, 0x0

    .line 840
    :goto_1a
    iget-object v5, v0, Lpz4;->d:Lds3;

    .line 841
    .line 842
    invoke-virtual {v0, v5}, Lpz4;->b(Lds3;)V

    .line 843
    .line 844
    .line 845
    iput v11, v3, Lcs3;->Y:I

    .line 846
    .line 847
    iput v11, v3, Lcs3;->Z:I

    .line 848
    .line 849
    iget-object v0, v3, Lcs3;->d:Lwh7;

    .line 850
    .line 851
    iget-object v0, v0, Lezh;->h:Lqz4;

    .line 852
    .line 853
    invoke-virtual {v0, v11}, Lqz4;->d(I)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v3, Lcs3;->e:Llqh;

    .line 857
    .line 858
    iget-object v0, v0, Lezh;->h:Lqz4;

    .line 859
    .line 860
    invoke-virtual {v0, v11}, Lqz4;->d(I)V

    .line 861
    .line 862
    .line 863
    const/high16 v0, 0x40000000    # 2.0f

    .line 864
    .line 865
    if-ne v2, v0, :cond_2b

    .line 866
    .line 867
    invoke-virtual {v1, v11, v7}, Lds3;->T(IZ)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    const/4 v5, 0x1

    .line 872
    goto :goto_1b

    .line 873
    :cond_2b
    const/4 v3, 0x1

    .line 874
    const/4 v5, 0x0

    .line 875
    :goto_1b
    if-ne v4, v0, :cond_2c

    .line 876
    .line 877
    const/4 v11, 0x1

    .line 878
    invoke-virtual {v1, v11, v7}, Lds3;->T(IZ)Z

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    and-int/2addr v3, v6

    .line 883
    add-int/lit8 v5, v5, 0x1

    .line 884
    .line 885
    :cond_2c
    :goto_1c
    if-eqz v3, :cond_30

    .line 886
    .line 887
    if-ne v2, v0, :cond_2d

    .line 888
    .line 889
    const/4 v2, 0x1

    .line 890
    goto :goto_1d

    .line 891
    :cond_2d
    const/4 v2, 0x0

    .line 892
    :goto_1d
    if-ne v4, v0, :cond_2e

    .line 893
    .line 894
    const/4 v0, 0x1

    .line 895
    goto :goto_1e

    .line 896
    :cond_2e
    const/4 v0, 0x0

    .line 897
    :goto_1e
    invoke-virtual {v1, v2, v0}, Lds3;->P(ZZ)V

    .line 898
    .line 899
    .line 900
    goto :goto_1f

    .line 901
    :cond_2f
    move-object/from16 v24, v11

    .line 902
    .line 903
    move/from16 v23, v12

    .line 904
    .line 905
    const/4 v3, 0x0

    .line 906
    const/4 v5, 0x0

    .line 907
    :cond_30
    :goto_1f
    if-eqz v3, :cond_32

    .line 908
    .line 909
    const/4 v11, 0x2

    .line 910
    if-eq v5, v11, :cond_31

    .line 911
    .line 912
    goto :goto_20

    .line 913
    :cond_31
    return-void

    .line 914
    :cond_32
    :goto_20
    iget v0, v1, Lds3;->D0:I

    .line 915
    .line 916
    if-lez v21, :cond_40

    .line 917
    .line 918
    iget-object v2, v1, Lds3;->q0:Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    const/16 v3, 0x40

    .line 925
    .line 926
    invoke-virtual {v1, v3}, Lds3;->W(I)Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    iget-object v4, v1, Lds3;->u0:Lqr3;

    .line 931
    .line 932
    const/4 v5, 0x0

    .line 933
    :goto_21
    if-ge v5, v2, :cond_3e

    .line 934
    .line 935
    iget-object v6, v1, Lds3;->q0:Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    check-cast v6, Lcs3;

    .line 942
    .line 943
    instance-of v7, v6, Lfd7;

    .line 944
    .line 945
    if-eqz v7, :cond_33

    .line 946
    .line 947
    :goto_22
    move/from16 p0, v2

    .line 948
    .line 949
    const/4 v13, 0x3

    .line 950
    goto/16 :goto_25

    .line 951
    .line 952
    :cond_33
    instance-of v7, v6, Lux1;

    .line 953
    .line 954
    if-eqz v7, :cond_34

    .line 955
    .line 956
    goto :goto_22

    .line 957
    :cond_34
    iget-boolean v7, v6, Lcs3;->F:Z

    .line 958
    .line 959
    if-eqz v7, :cond_35

    .line 960
    .line 961
    goto :goto_22

    .line 962
    :cond_35
    if-eqz v3, :cond_36

    .line 963
    .line 964
    iget-object v7, v6, Lcs3;->d:Lwh7;

    .line 965
    .line 966
    if-eqz v7, :cond_36

    .line 967
    .line 968
    iget-object v11, v6, Lcs3;->e:Llqh;

    .line 969
    .line 970
    if-eqz v11, :cond_36

    .line 971
    .line 972
    iget-object v7, v7, Lezh;->e:Lq55;

    .line 973
    .line 974
    iget-boolean v7, v7, Lqz4;->j:Z

    .line 975
    .line 976
    if-eqz v7, :cond_36

    .line 977
    .line 978
    iget-object v7, v11, Lezh;->e:Lq55;

    .line 979
    .line 980
    iget-boolean v7, v7, Lqz4;->j:Z

    .line 981
    .line 982
    if-eqz v7, :cond_36

    .line 983
    .line 984
    goto :goto_22

    .line 985
    :cond_36
    const/4 v11, 0x0

    .line 986
    invoke-virtual {v6, v11}, Lcs3;->j(I)I

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    const/4 v11, 0x1

    .line 991
    invoke-virtual {v6, v11}, Lcs3;->j(I)I

    .line 992
    .line 993
    .line 994
    move-result v12

    .line 995
    const/4 v13, 0x3

    .line 996
    move/from16 p0, v2

    .line 997
    .line 998
    if-ne v7, v13, :cond_37

    .line 999
    .line 1000
    iget v2, v6, Lcs3;->r:I

    .line 1001
    .line 1002
    if-eq v2, v11, :cond_37

    .line 1003
    .line 1004
    if-ne v12, v13, :cond_37

    .line 1005
    .line 1006
    iget v2, v6, Lcs3;->s:I

    .line 1007
    .line 1008
    if-eq v2, v11, :cond_37

    .line 1009
    .line 1010
    move v2, v11

    .line 1011
    goto :goto_23

    .line 1012
    :cond_37
    const/4 v2, 0x0

    .line 1013
    :goto_23
    if-nez v2, :cond_3b

    .line 1014
    .line 1015
    invoke-virtual {v1, v11}, Lds3;->W(I)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v13

    .line 1019
    if-eqz v13, :cond_3b

    .line 1020
    .line 1021
    instance-of v11, v6, Laq6;

    .line 1022
    .line 1023
    if-nez v11, :cond_3b

    .line 1024
    .line 1025
    const/4 v13, 0x3

    .line 1026
    if-ne v7, v13, :cond_38

    .line 1027
    .line 1028
    iget v11, v6, Lcs3;->r:I

    .line 1029
    .line 1030
    if-nez v11, :cond_38

    .line 1031
    .line 1032
    if-eq v12, v13, :cond_38

    .line 1033
    .line 1034
    invoke-virtual {v6}, Lcs3;->x()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    if-nez v11, :cond_38

    .line 1039
    .line 1040
    const/4 v2, 0x1

    .line 1041
    :cond_38
    if-ne v12, v13, :cond_39

    .line 1042
    .line 1043
    iget v11, v6, Lcs3;->s:I

    .line 1044
    .line 1045
    if-nez v11, :cond_39

    .line 1046
    .line 1047
    if-eq v7, v13, :cond_39

    .line 1048
    .line 1049
    invoke-virtual {v6}, Lcs3;->x()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v11

    .line 1053
    if-nez v11, :cond_39

    .line 1054
    .line 1055
    const/4 v2, 0x1

    .line 1056
    :cond_39
    if-eq v7, v13, :cond_3a

    .line 1057
    .line 1058
    if-ne v12, v13, :cond_3c

    .line 1059
    .line 1060
    :cond_3a
    iget v7, v6, Lcs3;->W:F

    .line 1061
    .line 1062
    cmpl-float v7, v7, v17

    .line 1063
    .line 1064
    if-lez v7, :cond_3c

    .line 1065
    .line 1066
    const/4 v2, 0x1

    .line 1067
    goto :goto_24

    .line 1068
    :cond_3b
    const/4 v13, 0x3

    .line 1069
    :cond_3c
    :goto_24
    if-eqz v2, :cond_3d

    .line 1070
    .line 1071
    goto :goto_25

    .line 1072
    :cond_3d
    const/4 v11, 0x0

    .line 1073
    invoke-virtual {v8, v11, v4, v6}, Lywa;->v(ILqr3;Lcs3;)Z

    .line 1074
    .line 1075
    .line 1076
    :goto_25
    add-int/lit8 v5, v5, 0x1

    .line 1077
    .line 1078
    move/from16 v2, p0

    .line 1079
    .line 1080
    goto/16 :goto_21

    .line 1081
    .line 1082
    :cond_3e
    iget-object v2, v4, Lqr3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    const/4 v4, 0x0

    .line 1089
    :goto_26
    if-ge v4, v3, :cond_3f

    .line 1090
    .line 1091
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1092
    .line 1093
    .line 1094
    add-int/lit8 v4, v4, 0x1

    .line 1095
    .line 1096
    goto :goto_26

    .line 1097
    :cond_3f
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-lez v3, :cond_40

    .line 1106
    .line 1107
    const/4 v4, 0x0

    .line 1108
    :goto_27
    if-ge v4, v3, :cond_40

    .line 1109
    .line 1110
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    check-cast v5, Lnr3;

    .line 1119
    .line 1120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    add-int/lit8 v4, v4, 0x1

    .line 1124
    .line 1125
    goto :goto_27

    .line 1126
    :cond_40
    invoke-virtual {v8, v1}, Lywa;->N(Lds3;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    const/4 v11, 0x0

    .line 1134
    if-lez v21, :cond_41

    .line 1135
    .line 1136
    invoke-virtual {v8, v1, v11, v14, v15}, Lywa;->J(Lds3;III)V

    .line 1137
    .line 1138
    .line 1139
    :cond_41
    if-lez v2, :cond_57

    .line 1140
    .line 1141
    iget-object v3, v1, Lcs3;->p0:[I

    .line 1142
    .line 1143
    aget v4, v3, v11

    .line 1144
    .line 1145
    const/4 v5, 0x2

    .line 1146
    if-ne v4, v5, :cond_42

    .line 1147
    .line 1148
    const/4 v4, 0x1

    .line 1149
    :goto_28
    const/4 v6, 0x1

    .line 1150
    goto :goto_29

    .line 1151
    :cond_42
    move v4, v11

    .line 1152
    goto :goto_28

    .line 1153
    :goto_29
    aget v3, v3, v6

    .line 1154
    .line 1155
    if-ne v3, v5, :cond_43

    .line 1156
    .line 1157
    const/4 v3, 0x1

    .line 1158
    goto :goto_2a

    .line 1159
    :cond_43
    move v3, v11

    .line 1160
    :goto_2a
    invoke-virtual {v1}, Lcs3;->q()I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    iget v6, v9, Lcs3;->b0:I

    .line 1165
    .line 1166
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    invoke-virtual {v1}, Lcs3;->k()I

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    iget v7, v9, Lcs3;->c0:I

    .line 1175
    .line 1176
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    move v7, v5

    .line 1181
    move v9, v6

    .line 1182
    move v5, v11

    .line 1183
    move v6, v5

    .line 1184
    :goto_2b
    if-ge v5, v2, :cond_49

    .line 1185
    .line 1186
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v13

    .line 1190
    check-cast v13, Lcs3;

    .line 1191
    .line 1192
    instance-of v11, v13, Laq6;

    .line 1193
    .line 1194
    if-nez v11, :cond_44

    .line 1195
    .line 1196
    move/from16 p2, v3

    .line 1197
    .line 1198
    move/from16 p4, v4

    .line 1199
    .line 1200
    move-object/from16 v3, v24

    .line 1201
    .line 1202
    goto/16 :goto_2c

    .line 1203
    .line 1204
    :cond_44
    invoke-virtual {v13}, Lcs3;->q()I

    .line 1205
    .line 1206
    .line 1207
    move-result v11

    .line 1208
    invoke-virtual {v13}, Lcs3;->k()I

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    move/from16 p2, v3

    .line 1213
    .line 1214
    move/from16 p4, v4

    .line 1215
    .line 1216
    move-object/from16 v3, v24

    .line 1217
    .line 1218
    const/4 v4, 0x1

    .line 1219
    invoke-virtual {v8, v4, v3, v13}, Lywa;->v(ILqr3;Lcs3;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v17

    .line 1223
    or-int v4, v6, v17

    .line 1224
    .line 1225
    invoke-virtual {v13}, Lcs3;->q()I

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    move/from16 v17, v4

    .line 1230
    .line 1231
    invoke-virtual {v13}, Lcs3;->k()I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eq v6, v11, :cond_46

    .line 1236
    .line 1237
    invoke-virtual {v13, v6}, Lcs3;->O(I)V

    .line 1238
    .line 1239
    .line 1240
    if-eqz p4, :cond_45

    .line 1241
    .line 1242
    invoke-virtual {v13}, Lcs3;->r()I

    .line 1243
    .line 1244
    .line 1245
    move-result v6

    .line 1246
    iget v11, v13, Lcs3;->U:I

    .line 1247
    .line 1248
    add-int/2addr v6, v11

    .line 1249
    if-le v6, v7, :cond_45

    .line 1250
    .line 1251
    invoke-virtual {v13}, Lcs3;->r()I

    .line 1252
    .line 1253
    .line 1254
    move-result v6

    .line 1255
    iget v11, v13, Lcs3;->U:I

    .line 1256
    .line 1257
    add-int/2addr v6, v11

    .line 1258
    const/4 v11, 0x4

    .line 1259
    invoke-virtual {v13, v11}, Lcs3;->i(I)Llr3;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v17

    .line 1263
    invoke-virtual/range {v17 .. v17}, Llr3;->e()I

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    add-int/2addr v11, v6

    .line 1268
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    :cond_45
    const/16 v17, 0x1

    .line 1273
    .line 1274
    :cond_46
    if-eq v4, v12, :cond_48

    .line 1275
    .line 1276
    invoke-virtual {v13, v4}, Lcs3;->L(I)V

    .line 1277
    .line 1278
    .line 1279
    if-eqz p2, :cond_47

    .line 1280
    .line 1281
    invoke-virtual {v13}, Lcs3;->s()I

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    iget v6, v13, Lcs3;->V:I

    .line 1286
    .line 1287
    add-int/2addr v4, v6

    .line 1288
    if-le v4, v9, :cond_47

    .line 1289
    .line 1290
    invoke-virtual {v13}, Lcs3;->s()I

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    iget v6, v13, Lcs3;->V:I

    .line 1295
    .line 1296
    add-int/2addr v4, v6

    .line 1297
    const/4 v6, 0x5

    .line 1298
    invoke-virtual {v13, v6}, Lcs3;->i(I)Llr3;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    invoke-virtual {v6}, Llr3;->e()I

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    add-int/2addr v6, v4

    .line 1307
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    :cond_47
    const/16 v17, 0x1

    .line 1312
    .line 1313
    :cond_48
    check-cast v13, Laq6;

    .line 1314
    .line 1315
    iget-boolean v4, v13, Laq6;->y0:Z

    .line 1316
    .line 1317
    or-int v4, v17, v4

    .line 1318
    .line 1319
    move v6, v4

    .line 1320
    :goto_2c
    add-int/lit8 v5, v5, 0x1

    .line 1321
    .line 1322
    move/from16 v4, p4

    .line 1323
    .line 1324
    move-object/from16 v24, v3

    .line 1325
    .line 1326
    const/4 v11, 0x0

    .line 1327
    move/from16 v3, p2

    .line 1328
    .line 1329
    goto/16 :goto_2b

    .line 1330
    .line 1331
    :cond_49
    move/from16 p2, v3

    .line 1332
    .line 1333
    move/from16 p4, v4

    .line 1334
    .line 1335
    const/4 v4, 0x0

    .line 1336
    :goto_2d
    move-object/from16 v3, v24

    .line 1337
    .line 1338
    const/4 v11, 0x2

    .line 1339
    if-ge v4, v11, :cond_57

    .line 1340
    .line 1341
    const/4 v5, 0x0

    .line 1342
    :goto_2e
    if-ge v5, v2, :cond_56

    .line 1343
    .line 1344
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v12

    .line 1348
    check-cast v12, Lcs3;

    .line 1349
    .line 1350
    instance-of v13, v12, Luf7;

    .line 1351
    .line 1352
    if-eqz v13, :cond_4a

    .line 1353
    .line 1354
    instance-of v13, v12, Laq6;

    .line 1355
    .line 1356
    if-eqz v13, :cond_4e

    .line 1357
    .line 1358
    :cond_4a
    instance-of v13, v12, Lfd7;

    .line 1359
    .line 1360
    if-eqz v13, :cond_4b

    .line 1361
    .line 1362
    goto :goto_2f

    .line 1363
    :cond_4b
    iget v13, v12, Lcs3;->g0:I

    .line 1364
    .line 1365
    const/16 v11, 0x8

    .line 1366
    .line 1367
    if-ne v13, v11, :cond_4c

    .line 1368
    .line 1369
    goto :goto_2f

    .line 1370
    :cond_4c
    if-eqz v23, :cond_4d

    .line 1371
    .line 1372
    iget-object v11, v12, Lcs3;->d:Lwh7;

    .line 1373
    .line 1374
    iget-object v11, v11, Lezh;->e:Lq55;

    .line 1375
    .line 1376
    iget-boolean v11, v11, Lqz4;->j:Z

    .line 1377
    .line 1378
    if-eqz v11, :cond_4d

    .line 1379
    .line 1380
    iget-object v11, v12, Lcs3;->e:Llqh;

    .line 1381
    .line 1382
    iget-object v11, v11, Lezh;->e:Lq55;

    .line 1383
    .line 1384
    iget-boolean v11, v11, Lqz4;->j:Z

    .line 1385
    .line 1386
    if-eqz v11, :cond_4d

    .line 1387
    .line 1388
    goto :goto_2f

    .line 1389
    :cond_4d
    instance-of v11, v12, Laq6;

    .line 1390
    .line 1391
    if-eqz v11, :cond_4f

    .line 1392
    .line 1393
    :cond_4e
    :goto_2f
    move/from16 v17, v2

    .line 1394
    .line 1395
    move-object/from16 v24, v3

    .line 1396
    .line 1397
    move/from16 v20, v5

    .line 1398
    .line 1399
    const/4 v11, 0x4

    .line 1400
    const/4 v13, 0x5

    .line 1401
    goto/16 :goto_34

    .line 1402
    .line 1403
    :cond_4f
    invoke-virtual {v12}, Lcs3;->q()I

    .line 1404
    .line 1405
    .line 1406
    move-result v11

    .line 1407
    invoke-virtual {v12}, Lcs3;->k()I

    .line 1408
    .line 1409
    .line 1410
    move-result v13

    .line 1411
    move/from16 v17, v2

    .line 1412
    .line 1413
    iget v2, v12, Lcs3;->a0:I

    .line 1414
    .line 1415
    move/from16 v20, v5

    .line 1416
    .line 1417
    const/4 v5, 0x1

    .line 1418
    if-ne v4, v5, :cond_50

    .line 1419
    .line 1420
    const/4 v5, 0x2

    .line 1421
    :cond_50
    invoke-virtual {v8, v5, v3, v12}, Lywa;->v(ILqr3;Lcs3;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    or-int/2addr v5, v6

    .line 1426
    invoke-virtual {v12}, Lcs3;->q()I

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    move-object/from16 v24, v3

    .line 1431
    .line 1432
    invoke-virtual {v12}, Lcs3;->k()I

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    if-eq v6, v11, :cond_52

    .line 1437
    .line 1438
    invoke-virtual {v12, v6}, Lcs3;->O(I)V

    .line 1439
    .line 1440
    .line 1441
    if-eqz p4, :cond_51

    .line 1442
    .line 1443
    invoke-virtual {v12}, Lcs3;->r()I

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    iget v6, v12, Lcs3;->U:I

    .line 1448
    .line 1449
    add-int/2addr v5, v6

    .line 1450
    if-le v5, v7, :cond_51

    .line 1451
    .line 1452
    invoke-virtual {v12}, Lcs3;->r()I

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    iget v6, v12, Lcs3;->U:I

    .line 1457
    .line 1458
    add-int/2addr v5, v6

    .line 1459
    const/4 v11, 0x4

    .line 1460
    invoke-virtual {v12, v11}, Lcs3;->i(I)Llr3;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    invoke-virtual {v6}, Llr3;->e()I

    .line 1465
    .line 1466
    .line 1467
    move-result v6

    .line 1468
    add-int/2addr v6, v5

    .line 1469
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1470
    .line 1471
    .line 1472
    move-result v7

    .line 1473
    goto :goto_30

    .line 1474
    :cond_51
    const/4 v11, 0x4

    .line 1475
    :goto_30
    const/4 v5, 0x1

    .line 1476
    goto :goto_31

    .line 1477
    :cond_52
    const/4 v11, 0x4

    .line 1478
    :goto_31
    if-eq v3, v13, :cond_54

    .line 1479
    .line 1480
    invoke-virtual {v12, v3}, Lcs3;->L(I)V

    .line 1481
    .line 1482
    .line 1483
    if-eqz p2, :cond_53

    .line 1484
    .line 1485
    invoke-virtual {v12}, Lcs3;->s()I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    iget v5, v12, Lcs3;->V:I

    .line 1490
    .line 1491
    add-int/2addr v3, v5

    .line 1492
    if-le v3, v9, :cond_53

    .line 1493
    .line 1494
    invoke-virtual {v12}, Lcs3;->s()I

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    iget v5, v12, Lcs3;->V:I

    .line 1499
    .line 1500
    add-int/2addr v3, v5

    .line 1501
    const/4 v13, 0x5

    .line 1502
    invoke-virtual {v12, v13}, Lcs3;->i(I)Llr3;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    invoke-virtual {v5}, Llr3;->e()I

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    add-int/2addr v5, v3

    .line 1511
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 1512
    .line 1513
    .line 1514
    move-result v9

    .line 1515
    goto :goto_32

    .line 1516
    :cond_53
    const/4 v13, 0x5

    .line 1517
    :goto_32
    const/4 v3, 0x1

    .line 1518
    goto :goto_33

    .line 1519
    :cond_54
    const/4 v13, 0x5

    .line 1520
    move v3, v5

    .line 1521
    :goto_33
    iget-boolean v5, v12, Lcs3;->E:Z

    .line 1522
    .line 1523
    if-eqz v5, :cond_55

    .line 1524
    .line 1525
    iget v5, v12, Lcs3;->a0:I

    .line 1526
    .line 1527
    if-eq v2, v5, :cond_55

    .line 1528
    .line 1529
    const/4 v6, 0x1

    .line 1530
    goto :goto_34

    .line 1531
    :cond_55
    move v6, v3

    .line 1532
    :goto_34
    add-int/lit8 v5, v20, 0x1

    .line 1533
    .line 1534
    move/from16 v2, v17

    .line 1535
    .line 1536
    move-object/from16 v3, v24

    .line 1537
    .line 1538
    const/4 v11, 0x2

    .line 1539
    goto/16 :goto_2e

    .line 1540
    .line 1541
    :cond_56
    move/from16 v17, v2

    .line 1542
    .line 1543
    move-object/from16 v24, v3

    .line 1544
    .line 1545
    const/4 v11, 0x4

    .line 1546
    const/4 v13, 0x5

    .line 1547
    if-eqz v6, :cond_57

    .line 1548
    .line 1549
    add-int/lit8 v4, v4, 0x1

    .line 1550
    .line 1551
    invoke-virtual {v8, v1, v4, v14, v15}, Lywa;->J(Lds3;III)V

    .line 1552
    .line 1553
    .line 1554
    move/from16 v2, v17

    .line 1555
    .line 1556
    const/4 v6, 0x0

    .line 1557
    goto/16 :goto_2d

    .line 1558
    .line 1559
    :cond_57
    iput v0, v1, Lds3;->D0:I

    .line 1560
    .line 1561
    const/16 v0, 0x200

    .line 1562
    .line 1563
    invoke-virtual {v1, v0}, Lds3;->W(I)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    sput-boolean v0, Lfi9;->q:Z

    .line 1568
    .line 1569
    return-void
.end method

.method public setConstraintSet(Lbs3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Lbs3;

    .line 2
    .line 3
    return-void
.end method

.method public setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p2, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of p1, p3, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 21
    .line 22
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "/"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Lfs3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lds3;

    .line 4
    .line 5
    iput p1, p0, Lds3;->D0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lds3;->W(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sput-boolean p0, Lfi9;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method public setSelfDimensionBehaviour(Lds3;IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lqr3;

    .line 2
    .line 3
    iget v1, v0, Lqr3;->e:I

    .line 4
    .line 5
    iget v0, v0, Lqr3;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/high16 v7, -0x80000000

    .line 17
    .line 18
    if-eq p2, v7, :cond_4

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eq p2, v4, :cond_0

    .line 23
    .line 24
    move p2, v3

    .line 25
    :goto_0
    move p3, v6

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    move p2, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 39
    .line 40
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    :cond_2
    :goto_1
    move p2, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move p2, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 51
    .line 52
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    if-eq p4, v7, :cond_8

    .line 58
    .line 59
    if-eqz p4, :cond_7

    .line 60
    .line 61
    if-eq p4, v4, :cond_6

    .line 62
    .line 63
    move v5, v3

    .line 64
    :cond_5
    move p5, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 67
    .line 68
    sub-int/2addr p4, v1

    .line 69
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    move v5, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_7
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 78
    .line 79
    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    goto :goto_3

    .line 84
    :cond_8
    if-nez v2, :cond_9

    .line 85
    .line 86
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 87
    .line 88
    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcs3;->q()I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-ne p3, p4, :cond_a

    .line 97
    .line 98
    invoke-virtual {p1}, Lcs3;->k()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eq p5, p4, :cond_b

    .line 103
    .line 104
    :cond_a
    iget-object p4, p1, Lds3;->s0:Lpz4;

    .line 105
    .line 106
    iput-boolean v3, p4, Lpz4;->c:Z

    .line 107
    .line 108
    :cond_b
    iput v6, p1, Lcs3;->Y:I

    .line 109
    .line 110
    iput v6, p1, Lcs3;->Z:I

    .line 111
    .line 112
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 113
    .line 114
    sub-int/2addr p4, v0

    .line 115
    iget-object v2, p1, Lcs3;->C:[I

    .line 116
    .line 117
    aput p4, v2, v6

    .line 118
    .line 119
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    .line 120
    .line 121
    sub-int/2addr p4, v1

    .line 122
    aput p4, v2, v3

    .line 123
    .line 124
    iput v6, p1, Lcs3;->b0:I

    .line 125
    .line 126
    iput v6, p1, Lcs3;->c0:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcs3;->M(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Lcs3;->O(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v5}, Lcs3;->N(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p5}, Lcs3;->L(I)V

    .line 138
    .line 139
    .line 140
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 141
    .line 142
    sub-int/2addr p2, v0

    .line 143
    if-gez p2, :cond_c

    .line 144
    .line 145
    iput v6, p1, Lcs3;->b0:I

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_c
    iput p2, p1, Lcs3;->b0:I

    .line 149
    .line 150
    :goto_4
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    .line 151
    .line 152
    sub-int/2addr p0, v1

    .line 153
    if-gez p0, :cond_d

    .line 154
    .line 155
    iput v6, p1, Lcs3;->c0:I

    .line 156
    .line 157
    return-void

    .line 158
    :cond_d
    iput p0, p1, Lcs3;->c0:I

    .line 159
    .line 160
    return-void
.end method

.method public setState(III)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Lur3;

    .line 2
    .line 3
    if-eqz p0, :cond_e

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    int-to-float p3, p3

    .line 7
    iget-object v0, p0, Lur3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lur3;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget v2, p0, Lur3;->b:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, -0x1

    .line 16
    if-ne v2, p1, :cond_8

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lsr3;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lsr3;

    .line 32
    .line 33
    :goto_0
    iget v1, p0, Lur3;->c:I

    .line 34
    .line 35
    if-eq v1, v5, :cond_1

    .line 36
    .line 37
    iget-object v2, p1, Lsr3;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ltr3;

    .line 44
    .line 45
    invoke-virtual {v1, p2, p3}, Ltr3;->a(FF)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    iget-object v1, p1, Lsr3;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v4, v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ltr3;

    .line 66
    .line 67
    invoke-virtual {v2, p2, p3}, Ltr3;->a(FF)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v4, v5

    .line 78
    :goto_2
    iget-object p1, p1, Lsr3;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget p2, p0, Lur3;->c:I

    .line 81
    .line 82
    if-ne p2, v4, :cond_4

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_4
    if-ne v4, v5, :cond_5

    .line 87
    .line 88
    move-object p2, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ltr3;

    .line 95
    .line 96
    iget-object p2, p2, Ltr3;->f:Lbs3;

    .line 97
    .line 98
    :goto_3
    if-ne v4, v5, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ltr3;

    .line 106
    .line 107
    iget p1, p1, Ltr3;->e:I

    .line 108
    .line 109
    :goto_4
    if-nez p2, :cond_7

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_7
    iput v4, p0, Lur3;->c:I

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lbs3;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lbs3;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    iput p1, p0, Lur3;->b:I

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lsr3;

    .line 131
    .line 132
    iget-object v1, p1, Lsr3;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v4, v2, :cond_a

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ltr3;

    .line 145
    .line 146
    invoke-virtual {v2, p2, p3}, Ltr3;->a(FF)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    move v4, v5

    .line 157
    :goto_6
    iget-object p2, p1, Lsr3;->b:Ljava/util/ArrayList;

    .line 158
    .line 159
    if-ne v4, v5, :cond_b

    .line 160
    .line 161
    iget-object p1, p1, Lsr3;->d:Lbs3;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_b
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ltr3;

    .line 169
    .line 170
    iget-object p1, p1, Ltr3;->f:Lbs3;

    .line 171
    .line 172
    :goto_7
    if-ne v4, v5, :cond_c

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Ltr3;

    .line 180
    .line 181
    iget p2, p2, Ltr3;->e:I

    .line 182
    .line 183
    :goto_8
    if-nez p1, :cond_d

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    iput v4, p0, Lur3;->c:I

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lbs3;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lbs3;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 195
    .line 196
    .line 197
    :cond_e
    :goto_9
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
