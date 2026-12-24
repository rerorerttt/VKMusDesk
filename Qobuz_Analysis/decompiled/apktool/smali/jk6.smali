.class public final Ljk6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lucf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lt17;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmk6;Lsaf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljk6;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Ljk6;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Ljk6;->c:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Ljk6;->d:Lt17;

    return-void
.end method

.method public constructor <init>(Lucf;Le17;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljk6;->a:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljk6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Ljk6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Ljk6;->d:Lt17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Ljk6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwk6;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lwk6;-><init>(Ljk6;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lhk6;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lhk6;-><init>(Ljk6;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
