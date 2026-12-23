.class public final synthetic Lz01;
.super Lie;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# static fields
.field public static final a:Lz01;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lz01;

    .line 2
    .line 3
    const-string v4, "<init>(Ljava/util/List;Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleReadingSettings;)V"

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lp01;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lie;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz01;->a:Lz01;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ld11;

    .line 4
    .line 5
    check-cast p3, Lbx3;

    .line 6
    .line 7
    new-instance p0, Lp01;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lp01;-><init>(Ljava/util/List;Ld11;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
